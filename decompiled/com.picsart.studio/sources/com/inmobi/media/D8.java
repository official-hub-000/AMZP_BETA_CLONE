package com.inmobi.media;

import android.content.Context;
import android.os.Looper;
import android.view.ViewGroup;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4267y;
import myobfuscated.p791dl0.InterfaceC4248e0;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class D8 {
    public final HtmlVideoPlayerRequest a;
    public final Hi b;
    public final InterfaceC1960x9 c;
    public final myobfuscated.p791dl0.A d;
    public final myobfuscated.p791dl0.A e;
    public InterfaceC4248e0 f;
    public final AtomicBoolean g;
    public final WeakReference h;
    public boolean i;
    public final HtmlVideoPlayerConfig j;
    public final V7 k;
    public boolean l;
    public C1762pi m;
    public C1917vi n;
    public boolean o;
    public Mf p;
    public final AtomicReference q;

    public D8(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, AdConfig.HybridNativeConfig hybridNativeConfig, HtmlVideoPlayerRequest htmlVideoPlayerRequest, C1917vi c1917vi, Hi hi, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(gestureDetectorOnGestureListenerC1969xi, "renderView");
        myobfuscated.Rk0.j.j(hybridNativeConfig, "hybridNativeConfig");
        myobfuscated.Rk0.j.j(htmlVideoPlayerRequest, "videoRequestConfig");
        this.a = htmlVideoPlayerRequest;
        this.b = hi;
        this.c = interfaceC1960x9;
        C8 c8 = new C8(C4267y.a, this);
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(myobfuscated.p1275kl0.d.c.plus(c8));
        this.d = cVarC;
        this.e = X4.a(cVarC, c8);
        this.g = new AtomicBoolean(false);
        this.h = new WeakReference(gestureDetectorOnGestureListenerC1969xi.getContext());
        this.j = htmlVideoPlayerRequest.getConfig();
        Context context = gestureDetectorOnGestureListenerC1969xi.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        this.k = new V7(context, hybridNativeConfig, cVarC, htmlVideoPlayerRequest, interfaceC1960x9);
        this.n = c1917vi;
        this.q = new AtomicReference(A8.INIT);
    }

    public static /* synthetic */ boolean a(D8 d8, A8[] a8Arr, String str, String str2, A8 a8, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            a8 = null;
        }
        return d8.a(a8Arr, str, str2, a8);
    }

    public final void a() throws JSONException {
        ViewGroup viewGroup;
        if (this.g.getAndSet(true)) {
            return;
        }
        A8 a8 = A8.DESTROYED;
        EnumC1571i8[] enumC1571i8Arr = EnumC1571i8.a;
        a(a8, "executeVideoPlayerActions", (String) null);
        InterfaceC1960x9 interfaceC1960x9 = this.c;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("HybridVideoPlayerHandler", "destroy video player");
        }
        V7 v7 = this.k;
        if (!v7.h.getAndSet(true)) {
            InterfaceC1960x9 interfaceC1960x10 = v7.b;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a("HtmlMediaPlayer", "destroy called");
            }
            InterfaceC4248e0 interfaceC4248e0 = v7.v;
            if (interfaceC4248e0 != null) {
                interfaceC4248e0.b(null);
            }
            v7.v = null;
            v7.l.set(Jg.STATE_DESTROYED);
            v7.g.set(false);
            X4.a(v7.k);
            v7.x.a();
            if (v7.f.get()) {
                v7.f.set(false);
                if (myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
                    v7.p.removeListener(v7.B);
                } else {
                    AbstractC4256m.G(v7.c, null, null, new Q7(null, v7), 3);
                }
            }
            if (myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
                v7.p.stop();
                v7.p.clearMediaItems();
                v7.p.release();
                v7.z.a();
                v7.y.d.d();
            } else {
                AbstractC4256m.G(v7.c, null, null, new P7(null, v7), 3);
            }
            v7.n.setOnPositionChangeListener(null);
            v7.n.removeAllViews();
            WeakReference weakReference = v7.r;
            if (weakReference != null && (viewGroup = (ViewGroup) weakReference.get()) != null) {
                viewGroup.removeView(v7.n);
            }
            WeakReference weakReference2 = v7.r;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            AbstractC4256m.j(v7.c, null);
            AbstractC4256m.j(v7.d, null);
        }
        V7 v8 = this.k;
        v8.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("totalDuration", v8.p.getDuration());
        jSONObject.put("playbackTime", v8.p.getCurrentPosition());
        jSONObject.put("bufferTime", v8.p.getBufferedPosition());
        String string = jSONObject.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        Hi hi = this.b;
        if (hi != null) {
            Map mapA = hi.a();
            mapA.put("payload", string);
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("VideoDestroyed", mapA, EnumC2023zk.SDK);
        }
        C1917vi c1917vi = this.n;
        if (c1917vi != null) {
            EnumC1959x8 enumC1959x8 = EnumC1959x8.VIDEO_PLAYER_DESTROYED;
            myobfuscated.Rk0.j.j(enumC1959x8, "htmlVideoTemplateEvents");
            c1917vi.a.a(enumC1959x8, (Object) null);
        }
        InterfaceC4248e0 interfaceC4248e1 = this.f;
        if (interfaceC4248e1 != null) {
            interfaceC4248e1.b(null);
        }
        this.f = null;
        this.m = null;
        this.n = null;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x029a  */
    /* JADX WARN: Code duplicated, block: B:132:? A[RETURN, SYNTHETIC] */
    public final void a(AbstractC1792qm abstractC1792qm) throws JSONException {
        D8 d8;
        Hi hi;
        C1917vi c1917vi;
        C1917vi c1917vi2;
        C1762pi c1762pi;
        C1917vi c1917vi3;
        Mf mf;
        Oe oe;
        InterfaceC1960x9 interfaceC1960x9 = this.c;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("HybridVideoPlayerHandler", "handleMediaEvent: " + abstractC1792qm);
        }
        boolean z = abstractC1792qm instanceof Wm;
        if (z) {
            C1917vi c1917vi4 = this.n;
            if (c1917vi4 != null) {
                EnumC1959x8 enumC1959x8 = EnumC1959x8.VIDEO_QUARTILES_EVENT;
                EnumC1545h8[] enumC1545h8Arr = EnumC1545h8.a;
                myobfuscated.Rk0.j.j(enumC1959x8, "htmlVideoTemplateEvents");
                c1917vi4.a.a(enumC1959x8, "q1");
            }
        } else if (abstractC1792qm instanceof Hn) {
            C1917vi c1917vi5 = this.n;
            if (c1917vi5 != null) {
                EnumC1959x8 enumC1959x9 = EnumC1959x8.VIDEO_QUARTILES_EVENT;
                EnumC1545h8[] enumC1545h8Arr2 = EnumC1545h8.a;
                myobfuscated.Rk0.j.j(enumC1959x9, "htmlVideoTemplateEvents");
                c1917vi5.a.a(enumC1959x9, "q2");
            }
        } else if (abstractC1792qm instanceof Qn) {
            C1917vi c1917vi6 = this.n;
            if (c1917vi6 != null) {
                EnumC1959x8 enumC1959x10 = EnumC1959x8.VIDEO_QUARTILES_EVENT;
                EnumC1545h8[] enumC1545h8Arr3 = EnumC1545h8.a;
                myobfuscated.Rk0.j.j(enumC1959x10, "htmlVideoTemplateEvents");
                c1917vi6.a.a(enumC1959x10, "q3");
            }
        } else {
            if (!(abstractC1792qm instanceof Xm)) {
                if (abstractC1792qm instanceof C1740om) {
                    if (a(A8.COMPLETED, (String) null, (String) null) && (c1917vi3 = this.n) != null) {
                        EnumC1959x8 enumC1959x11 = EnumC1959x8.VIDEO_COMPLETE;
                        myobfuscated.Rk0.j.j(enumC1959x11, "htmlVideoTemplateEvents");
                        c1917vi3.a.a(enumC1959x11, (Object) null);
                    }
                } else if (abstractC1792qm instanceof C1726o8) {
                    d8 = this;
                    if (a(d8, new A8[]{A8.LOADING}, null, null, A8.LOADED, 6)) {
                        C1762pi c1762pi2 = d8.m;
                        if (c1762pi2 != null) {
                            HtmlVideoPlaybackState htmlVideoPlaybackState = ((C1726o8) abstractC1792qm).a;
                            myobfuscated.Rk0.j.j(htmlVideoPlaybackState, "videoInfo");
                            InterfaceC1960x9 interfaceC1960x10 = c1762pi2.a.i;
                            if (interfaceC1960x10 != null) {
                                ((C1986y9) interfaceC1960x10).b("HtmlVideoPlayer", "onVideoLoadSuccess");
                            }
                            c1762pi2.a.a(EnumC1959x8.VIDEO_READY, AbstractC1987ya.a(htmlVideoPlaybackState, HtmlVideoPlaybackState.class));
                        }
                        if (d8.o) {
                            d8.k.e();
                        }
                    }
                } else {
                    d8 = this;
                    if (abstractC1792qm instanceof C1596j8) {
                        if (a(d8, new A8[]{A8.LOADING}, null, null, A8.LOAD_FAILED, 6) && (c1762pi = d8.m) != null) {
                            c1762pi.a((C1596j8) abstractC1792qm);
                        }
                    } else if (abstractC1792qm instanceof C1778q8) {
                        a(A8.ERROR, (String) null, (String) null);
                        C1917vi c1917vi7 = d8.n;
                        if (c1917vi7 != null) {
                            EnumC1959x8 enumC1959x12 = EnumC1959x8.VIDEO_PLAYBACK_ERROR;
                            JSONObject jSONObjectA = AbstractC1987ya.a(abstractC1792qm, abstractC1792qm.getClass());
                            myobfuscated.Rk0.j.j(enumC1959x12, "htmlVideoTemplateEvents");
                            c1917vi7.a.a(enumC1959x12, jSONObjectA);
                        }
                    } else if (abstractC1792qm instanceof C1715nn) {
                        A8[] a8Arr = {A8.PLAYING};
                        A8 a8 = A8.PAUSED;
                        a(d8, a8Arr, null, null, a8, 6);
                        if (d8.q.get() == a8 && (c1917vi2 = d8.n) != null) {
                            EnumC1959x8 enumC1959x13 = EnumC1959x8.VIDEO_PLAYBACK_STATE;
                            HtmlVideoPlaybackState htmlVideoPlaybackStateA = d8.k.a();
                            myobfuscated.Rk0.j.j(htmlVideoPlaybackStateA, "obj");
                            JSONObject jSONObjectA2 = AbstractC1987ya.a(htmlVideoPlaybackStateA, HtmlVideoPlaybackState.class);
                            myobfuscated.Rk0.j.j(enumC1959x13, "htmlVideoTemplateEvents");
                            c1917vi2.a.a(enumC1959x13, jSONObjectA2);
                        }
                    } else if (abstractC1792qm instanceof Gn) {
                        A8[] a8Arr2 = {A8.LOADED, A8.PAUSED, A8.COMPLETED};
                        A8 a9 = A8.PLAYING;
                        a(d8, a8Arr2, null, null, a9, 6);
                        if (d8.q.get() == a9 && (c1917vi = d8.n) != null) {
                            EnumC1959x8 enumC1959x14 = EnumC1959x8.VIDEO_PLAYBACK_STATE;
                            HtmlVideoPlaybackState htmlVideoPlaybackStateA2 = d8.k.a();
                            myobfuscated.Rk0.j.j(htmlVideoPlaybackStateA2, "obj");
                            JSONObject jSONObjectA3 = AbstractC1987ya.a(htmlVideoPlaybackStateA2, HtmlVideoPlaybackState.class);
                            myobfuscated.Rk0.j.j(enumC1959x14, "htmlVideoTemplateEvents");
                            c1917vi.a.a(enumC1959x14, jSONObjectA3);
                        }
                    } else if (abstractC1792qm instanceof Jn) {
                        C1917vi c1917vi8 = d8.n;
                        if (c1917vi8 != null) {
                            EnumC1959x8 enumC1959x15 = EnumC1959x8.VIDEO_QUARTILES_EVENT;
                            EnumC1545h8[] enumC1545h8Arr4 = EnumC1545h8.a;
                            myobfuscated.Rk0.j.j(enumC1959x15, "htmlVideoTemplateEvents");
                            c1917vi8.a.a(enumC1959x15, "q0");
                        }
                    } else if (abstractC1792qm instanceof C1855t8) {
                        C1855t8 c1855t8 = (C1855t8) abstractC1792qm;
                        float f = c1855t8.a / 1000.0f;
                        float f2 = c1855t8.b / 1000.0f;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("time", Float.valueOf(f));
                        jSONObject.put(IronSourceConstants.EVENTS_DURATION, Float.valueOf(f2));
                        C1917vi c1917vi9 = d8.n;
                        if (c1917vi9 != null) {
                            EnumC1959x8 enumC1959x16 = EnumC1959x8.VIDEO_PLAYBACK_UPDATE;
                            myobfuscated.Rk0.j.j(enumC1959x16, "htmlVideoTemplateEvents");
                            c1917vi9.a.a(enumC1959x16, jSONObject);
                        }
                    } else if (abstractC1792qm instanceof C1829s8) {
                        C1917vi c1917vi10 = d8.n;
                        if (c1917vi10 != null) {
                            EnumC1959x8 enumC1959x17 = EnumC1959x8.VIDEO_PLAYER_POSITION;
                            VideoViewPosition videoViewPosition = ((C1829s8) abstractC1792qm).a;
                            myobfuscated.Rk0.j.j(videoViewPosition, "obj");
                            JSONObject jSONObjectA4 = AbstractC1987ya.a(videoViewPosition, VideoViewPosition.class);
                            myobfuscated.Rk0.j.j(enumC1959x17, "htmlVideoTemplateEvents");
                            c1917vi10.a.a(enumC1959x17, jSONObjectA4);
                        }
                    } else if (abstractC1792qm instanceof C1467e8) {
                        C1917vi c1917vi11 = d8.n;
                        if (c1917vi11 != null) {
                            EnumC1959x8 enumC1959x18 = EnumC1959x8.VIDEO_CAN_PLAY_THROUGH;
                            myobfuscated.Rk0.j.j(enumC1959x18, "htmlVideoTemplateEvents");
                            c1917vi11.a.a(enumC1959x18, (Object) null);
                        }
                    } else if (abstractC1792qm instanceof C1752p8) {
                        C1917vi c1917vi12 = d8.n;
                        if (c1917vi12 != null) {
                            EnumC1959x8 enumC1959x19 = EnumC1959x8.VIDEO_LOADED_METADATA;
                            myobfuscated.Rk0.j.j(enumC1959x19, "htmlVideoTemplateEvents");
                            c1917vi12.a.a(enumC1959x19, (Object) null);
                        }
                    } else if (abstractC1792qm instanceof W1) {
                        C1917vi c1917vi13 = d8.n;
                        if (c1917vi13 != null) {
                            EnumC1959x8 enumC1959x20 = EnumC1959x8.VIDEO_PLAYBACK_STATE;
                            HtmlVideoPlaybackState htmlVideoPlaybackStateA3 = d8.k.a();
                            myobfuscated.Rk0.j.j(htmlVideoPlaybackStateA3, "obj");
                            JSONObject jSONObjectA5 = AbstractC1987ya.a(htmlVideoPlaybackStateA3, HtmlVideoPlaybackState.class);
                            myobfuscated.Rk0.j.j(enumC1959x20, "htmlVideoTemplateEvents");
                            c1917vi13.a.a(enumC1959x20, jSONObjectA5);
                        }
                    } else if ((abstractC1792qm instanceof C1985y8) && (hi = d8.b) != null) {
                        Map mapA = hi.a();
                        C1919vk c1919vk = C1919vk.a;
                        C1919vk.b("ViewStateOnParentAttached", mapA, EnumC2023zk.SDK);
                    }
                }
                if ((!z || (abstractC1792qm instanceof Hn) || (abstractC1792qm instanceof Qn) || (abstractC1792qm instanceof C1740om) || (abstractC1792qm instanceof Jn) || (abstractC1792qm instanceof C1715nn) || (abstractC1792qm instanceof Gn) || (abstractC1792qm instanceof C1778q8) || (abstractC1792qm instanceof W1)) && (mf = d8.p) != null) {
                    myobfuscated.Rk0.j.j(abstractC1792qm, "videoEvent");
                    oe = mf.e;
                    if (oe != null) {
                        oe.a(abstractC1792qm);
                    }
                }
                return;
            }
            C1917vi c1917vi14 = this.n;
            if (c1917vi14 != null) {
                EnumC1959x8 enumC1959x21 = EnumC1959x8.VIDEO_QUARTILES_EVENT;
                EnumC1545h8[] enumC1545h8Arr5 = EnumC1545h8.a;
                myobfuscated.Rk0.j.j(enumC1959x21, "htmlVideoTemplateEvents");
                c1917vi14.a.a(enumC1959x21, "q4");
            }
        }
        d8 = this;
        if (z) {
        }
        myobfuscated.Rk0.j.j(abstractC1792qm, "videoEvent");
        oe = mf.e;
        if (oe != null) {
            oe.a(abstractC1792qm);
        }
    }

    public final void a(String str, String str2, String str3) {
        InterfaceC1960x9 interfaceC1960x9 = this.c;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("HybridVideoPlayerHandler", myobfuscated.S6.a.n("Manager error (", str, "): ", str2));
        }
        if (this.g.get()) {
            return;
        }
        EnumC1571i8[] enumC1571i8Arr = EnumC1571i8.a;
        if (myobfuscated.Rk0.j.e(str, "unknown")) {
            return;
        }
        C1493f8 c1493f8 = new C1493f8(str3);
        C1917vi c1917vi = this.n;
        if (c1917vi != null) {
            EnumC1959x8 enumC1959x8 = EnumC1959x8.VIDEO_COMMAND_ERROR;
            JSONObject jSONObjectA = AbstractC1987ya.a(c1493f8, C1493f8.class);
            myobfuscated.Rk0.j.j(enumC1959x8, "htmlVideoTemplateEvents");
            c1917vi.a.a(enumC1959x8, jSONObjectA);
        }
    }

    public final void a(boolean z) throws JSONException {
        if (this.g.get()) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action", z ? "mute" : "unmute");
        A8[] a8Arr = {A8.LOADED, A8.PLAYING, A8.PAUSED};
        EnumC1571i8[] enumC1571i8Arr = EnumC1571i8.a;
        if (a(this, a8Arr, "executeVideoPlayerActions", jSONObject.toString(), null, 8)) {
            V7 v7 = this.k;
            if (v7.h.get()) {
                return;
            }
            if (!z) {
                C1364a8 c1364a8 = v7.y;
                X4.a(c1364a8.a, new Z7(c1364a8, null));
            } else {
                C1364a8 c1364a9 = v7.y;
                c1364a9.a();
                c1364a9.d.a();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:75:0x00b1  */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r7 == com.inmobi.media.A8.i) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002c, code lost:
    
        if (r7 != com.inmobi.media.A8.h) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003a, code lost:
    
        if (r7 != com.inmobi.media.A8.h) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004c, code lost:
    
        if (r7 != com.inmobi.media.A8.i) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0051, code lost:
    
        if (r7 == com.inmobi.media.A8.i) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0062, code lost:
    
        if (r7 != com.inmobi.media.A8.h) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0073, code lost:
    
        if (r7 != com.inmobi.media.A8.i) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x007c, code lost:
    
        if (r7 != com.inmobi.media.A8.i) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(com.inmobi.media.A8 r7, java.lang.String r8, java.lang.String r9) {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.D8.a(com.inmobi.media.A8, java.lang.String, java.lang.String):boolean");
    }

    public final boolean a(A8[] a8Arr, String str, String str2, A8 a8) {
        A8 a9 = (A8) this.q.get();
        boolean z = false;
        if (!myobfuscated.Dk0.t.A0(a8Arr, a9)) {
            if (str != null) {
                a(str, String.format("Invalid state (%s) for %s. Allowed: %s", Arrays.copyOf(new Object[]{a9, str2, myobfuscated.Dk0.t.V0(a8Arr, null, null, 63)}, 3)), str2);
            }
            return false;
        }
        if (a8 != null && !a(a8, str, str2)) {
            z = true;
        }
        return !z;
    }

    public final void b(boolean z) throws JSONException {
        if (this.g.get()) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action", z ? "show" : "hide");
        A8[] a8Arr = {A8.LOADED, A8.PLAYING, A8.PAUSED, A8.COMPLETED, A8.ERROR};
        EnumC1571i8[] enumC1571i8Arr = EnumC1571i8.a;
        if (a(this, a8Arr, "executeVideoPlayerActions", jSONObject.toString(), null, 8)) {
            V7 v7 = this.k;
            if (v7.h.get()) {
                return;
            }
            if (z) {
                v7.e();
            } else {
                v7.f();
            }
            if (myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
                v7.n.setVisibility(z ? 0 : 8);
            } else {
                AbstractC4256m.G(v7.c, null, null, new G7(null, v7, z), 3);
            }
        }
    }
}

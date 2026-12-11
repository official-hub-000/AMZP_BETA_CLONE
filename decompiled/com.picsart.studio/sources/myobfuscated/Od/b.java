package myobfuscated.Od;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.View;
import com.beautify.studio.impl.reshape.presentation.ReshapeFragment;
import com.picsart.picore.x.RXGLSession;
import com.picsart.studio.editor.video.adjust.VideoFxAdjustToolFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.m;
import myobfuscated.SY.C3862o;
import myobfuscated.SY.r;
import myobfuscated.Yk0.p;
import myobfuscated.b6.j;
import myobfuscated.p1058hf.C4424j;
import myobfuscated.p1805s8.q;
import myobfuscated.p577ai.s;
import myobfuscated.p920fg.n;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = 16;
        Object objB = null;
        boolean zIsInEditMode = true;
        switch (this.a) {
            case 0:
                HandlerThread handlerThread = new HandlerThread("FrescoAnimationWorker");
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 1:
                int i2 = com.picsart.chooser.root.tab.e.O;
                return w.a;
            case 2:
                p[] pVarArr = VideoFxAdjustToolFragment.z0;
                return (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
            case 3:
                return new myobfuscated.RL.b();
            case 4:
                return new myobfuscated.RL.c();
            case 5:
                return new myobfuscated.QL.a();
            case 6:
                return new com.picsart.maintabs.deepLink.nonTab.deepLinkWithArguments.c();
            case 7:
                return new com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris.a();
            case 8:
                return myobfuscated.p1486ne.f.I("ADS_CONFIG");
            case 9:
                return myobfuscated.p1486ne.f.I("subscription.shared.preferences");
            case 10:
                return myobfuscated.p1486ne.f.I("editor");
            case 11:
                return myobfuscated.p1486ne.f.I("appVersionPreferences");
            case 12:
                Context contextWrapper = myobfuscated.b6.s.a;
                if (contextWrapper == null) {
                    try {
                        zIsInEditMode = new View(null).isInEditMode();
                        break;
                    } catch (Exception unused) {
                    }
                    if (!zIsInEditMode) {
                        throw new IllegalStateException("Cascade not initialized");
                    }
                    contextWrapper = new ContextWrapper(null);
                }
                Configuration configuration = new Configuration();
                configuration.uiMode = 16;
                return contextWrapper.createConfigurationContext(configuration);
            case 13:
                Context contextWrapper2 = myobfuscated.b6.s.a;
                if (contextWrapper2 == null) {
                    try {
                        zIsInEditMode = new View(null).isInEditMode();
                        break;
                    } catch (Exception unused2) {
                    }
                    if (!zIsInEditMode) {
                        throw new IllegalStateException("Cascade not initialized");
                    }
                    contextWrapper2 = new ContextWrapper(null);
                }
                Configuration configuration2 = new Configuration();
                configuration2.uiMode = 32;
                return contextWrapper2.createConfigurationContext(configuration2);
            case 14:
                int i3 = ReshapeFragment.M0;
                org.koin.core.scope.a aVar = (org.koin.core.scope.a) j.i.get("reshape_scope_id");
                if (aVar != null && !aVar.i) {
                    objB = aVar.b(null, m.a(myobfuscated.Q7.a.class), null);
                }
                return (myobfuscated.Q7.a) objB;
            case 15:
                int i4 = ReshapeFragment.M0;
                b bVar = new b(i);
                org.koin.core.scope.a aVar2 = (org.koin.core.scope.a) j.i.get("reshape_scope_id");
                return (myobfuscated.P7.c) (aVar2 != null ? aVar2.b(bVar, m.a(myobfuscated.P7.c.class), null) : null);
            case 16:
                int i5 = ReshapeFragment.M0;
                return myobfuscated.p1486ne.f.I(q.e);
            case 17:
                return myobfuscated.p1486ne.f.I("Reshape");
            case 18:
                return RXGLSession.b0();
            case 19:
                return myobfuscated.p1486ne.f.I("appVersionPreferences");
            case 20:
                return myobfuscated.p1486ne.f.I("appVersionPreferences");
            case 21:
                C4424j.a(1000, 0, "bufferForPlaybackMs", "0");
                C4424j.a(1000, 0, "bufferForPlaybackAfterRebufferMs", "0");
                C4424j.a(50000, 1000, "minBufferMs", "bufferForPlaybackMs");
                C4424j.a(50000, 1000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
                C4424j.a(50000, 50000, "maxBufferMs", "minBufferMs");
                return new C4424j(new n(), 50000, 50000, 1000, 1000);
            case 22:
                return new myobfuscated.p1264kf.b();
            case 23:
                return new myobfuscated.p326Py.a(21);
            case 24:
                return new myobfuscated.p326Py.a(23);
            case 25:
                return new myobfuscated.p326Py.a(22);
            case 26:
                return new myobfuscated.p326Py.a(20);
            case 27:
                return new myobfuscated.p326Py.a(19);
            case 28:
                return new C3862o(false);
            default:
                return r.a;
        }
    }
}

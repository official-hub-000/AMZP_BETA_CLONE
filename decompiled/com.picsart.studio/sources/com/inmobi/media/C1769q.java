package com.inmobi.media;

import android.content.Context;
import android.media.AudioManager;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: renamed from: com.inmobi.media.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1769q {
    public static AudioManager b;
    public static C1613k c;
    public static InterfaceC4248e0 f;
    public static myobfuscated.Qk0.c i;
    public static final C1769q a = new C1769q();
    public static final AtomicBoolean d = new AtomicBoolean(false);
    public static final AtomicReference e = new AtomicReference(null);
    public static final myobfuscated.p791dl0.A g = L9.d;
    public static final CopyOnWriteArraySet h = new CopyOnWriteArraySet();

    public static final Object a(InterfaceC1960x9 interfaceC1960x9, Context context, long j) {
        if (d.compareAndSet(false, true)) {
            return AbstractC4256m.G(g, null, null, new C1743p(interfaceC1960x9, context, j, null), 3);
        }
        if (interfaceC1960x9 == null) {
            return null;
        }
        ((C1986y9) interfaceC1960x9).c("AdAudioTracker", "Audio volume tracking is already started");
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(long j, N2 n2) {
        myobfuscated.Rk0.j.j(n2, "it");
        int i2 = n2.a;
        if (i2 != 101) {
            if (i2 == 102) {
                InterfaceC4248e0 interfaceC4248e0 = f;
                if (interfaceC4248e0 != null) {
                    interfaceC4248e0.b(null);
                }
                f = null;
            }
        } else if (f == null && d.get()) {
            f = N3.a(g, 0L, j, new C1717o(null));
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(Context context) {
        C1613k c1613k = c;
        if (c1613k != null) {
            P3.a(new myobfuscated.p2280yj.c0(0, context, c1613k));
            c = null;
        }
        InterfaceC4248e0 interfaceC4248e0 = f;
        if (interfaceC4248e0 != null) {
            interfaceC4248e0.b(null);
        }
        myobfuscated.Qk0.c cVar = i;
        if (cVar != null) {
            ((Kc) AbstractC1504fj.e.getValue()).a(cVar);
        }
        i = null;
        f = null;
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(Context context, C1613k c1613k) {
        context.unregisterReceiver(c1613k);
        return myobfuscated.Ck0.w.a;
    }

    public static void a(long j) {
        myobfuscated.FF.a aVar = new myobfuscated.FF.a(j, 4);
        i = aVar;
        ((Kc) AbstractC1504fj.e.getValue()).a(new int[]{102, 101}, aVar);
    }

    public static void a(Context context, InterfaceC1960x9 interfaceC1960x9) {
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(P3.a(new myobfuscated.B20.m(context, 28)));
        if (thM1423exceptionOrNullimpl == null || interfaceC1960x9 == null) {
            return;
        }
        ((C1986y9) interfaceC1960x9).b("AdAudioTracker", myobfuscated.p1229k9.d.m("Error cleaning up audio volume tracker - ", thM1423exceptionOrNullimpl.getMessage()));
    }

    public static void a(InterfaceC1960x9 interfaceC1960x9) {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("AdAudioTracker", "Context is null. Cannot start audio volume tracking");
            }
            a((Float) null);
            return;
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(P3.a(new myobfuscated.p943g20.m(interfaceC1960x9, context, ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getMraid3().getMuteChangeInterval(), 2)));
        if (thM1423exceptionOrNullimpl != null) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("AdAudioTracker", myobfuscated.p1229k9.d.m("Error starting audio volume tracking - ", thM1423exceptionOrNullimpl.getMessage()));
            }
            a((Float) null);
        }
    }

    public static void a(Float f2) {
        if (myobfuscated.Rk0.j.d((Float) e.getAndSet(f2), f2)) {
            return;
        }
        Iterator it = h.iterator();
        myobfuscated.Rk0.j.i(it, "iterator(...)");
        while (it.hasNext()) {
            InterfaceC1587j interfaceC1587j = (InterfaceC1587j) ((WeakReference) it.next()).get();
            if (interfaceC1587j != null) {
                ((C1529gi) interfaceC1587j).a(f2 != null ? Float.valueOf(N3.a(f2.floatValue() * 100.0f)) : null);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0023 A[Catch: all -> 0x002a, TRY_LEAVE, TryCatch #0 {all -> 0x002a, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0011, B:14:0x0023, B:9:0x0018, B:11:0x001c), top: B:21:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0028 A[RETURN] */
    public static boolean b() {
        try {
            F5.a.getClass();
            if (F5.y()) {
                AudioManager audioManager = b;
                if (audioManager == null || !audioManager.isStreamMute(3)) {
                    if (AbstractC1504fj.f) {
                        return false;
                    }
                }
            } else {
                AudioManager audioManager2 = b;
                if (audioManager2 == null || audioManager2.getStreamVolume(3) != 0) {
                    if (AbstractC1504fj.f) {
                        return false;
                    }
                }
            }
            return true;
        } catch (Throwable unused) {
            return AbstractC1504fj.f;
        }
    }

    public final synchronized float a() {
        try {
            boolean zB = b();
            AudioManager audioManager = b;
            int streamVolume = audioManager != null ? audioManager.getStreamVolume(3) : 0;
            AudioManager audioManager2 = b;
            int streamMaxVolume = audioManager2 != null ? audioManager2.getStreamMaxVolume(3) : 0;
            if (zB) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            if (streamVolume < 0) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            if (streamVolume > streamMaxVolume) {
                return 1.0f;
            }
            if (streamMaxVolume == 0) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            return streamVolume / streamMaxVolume;
        } catch (Throwable unused) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
    }
}

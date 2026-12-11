package myobfuscated.p2219xv;

import android.content.Context;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.LinkedHashMap;
import myobfuscated.Rk0.j;
import myobfuscated.p1058hf.C4424j;
import myobfuscated.p1058hf.g0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1060hg.d;
import myobfuscated.p920fg.n;

/* JADX INFO: loaded from: classes6.dex */
public abstract class q {
    public static final LinkedHashMap a = new LinkedHashMap();
    public static boolean b;
    public static Context c;

    public static i0 a() {
        Context context = c;
        if (context == null) {
            return null;
        }
        g0 g0Var = new g0(context.getApplicationContext());
        C4424j.a(200, 0, "bufferForPlaybackMs", "0");
        C4424j.a(500, 0, "bufferForPlaybackAfterRebufferMs", "0");
        C4424j.a(1500, 200, "minBufferMs", "bufferForPlaybackMs");
        C4424j.a(1500, 500, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        C4424j.a(Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE, 1500, "maxBufferMs", "minBufferMs");
        C4424j c4424j = new C4424j(new n(), 1500, Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE, 200, 500);
        d.l(!g0Var.q);
        g0Var.f = c4424j;
        d.l(!g0Var.q);
        g0Var.p = 250L;
        d.l(!g0Var.q);
        g0Var.o = 500L;
        i0 i0VarA = g0Var.a();
        i0VarA.setRepeatMode(2);
        i0VarA.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        i0VarA.q0();
        i0VarA.u = 2;
        i0VarA.m0(2, 4, 2);
        a.put(i0VarA, Boolean.FALSE);
        return i0VarA;
    }

    public static void b(Context context) {
        if (b) {
            return;
        }
        c = context.getApplicationContext();
        for (int i = 0; i < 3; i++) {
            a();
        }
        b = true;
    }

    public static void c(i0 i0Var) {
        j.j(i0Var, "player");
        if (a.containsKey(i0Var)) {
            i0Var.setPlayWhenReady(true);
        }
    }
}

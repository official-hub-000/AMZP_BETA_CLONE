package myobfuscated.p1058hf;

import android.content.Context;
import android.os.Looper;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.common.collect.ImmutableListMultimap;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.U10.l;
import myobfuscated.p1060hg.d;
import myobfuscated.p1264kf.b;
import myobfuscated.p1518o2.v;
import myobfuscated.p1631pf.h;
import myobfuscated.p198Jf.C3479q;
import myobfuscated.p712cg.i;
import myobfuscated.p920fg.n;
import myobfuscated.p920fg.p;
import myobfuscated.p981ga.c;

/* JADX INFO: loaded from: classes4.dex */
public final class g0 {
    public final Context a;
    public final l b;
    public final c c;
    public i d;
    public final C3479q e;
    public C4424j f;
    public final p g;
    public final myobfuscated.p1190jf.c h;
    public Looper i;
    public final b j;
    public final int k;
    public final boolean l;
    public final f0 m;
    public final C4423i n;
    public long o;
    public long p;
    public boolean q;

    public g0(Context context) {
        this(context, new l(context), new h());
    }

    public g0(Context context, l lVar) {
        this(context, lVar, new h());
    }

    public g0(Context context, l lVar, h hVar) {
        p pVar;
        i iVar = new i(context, new myobfuscated.p703cb0.c((byte) 0, 7));
        C3479q c3479q = new C3479q(context, hVar);
        C4424j c4424j = new C4424j(new n(), 50000, 50000, UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL, 5000);
        ImmutableListMultimap immutableListMultimap = p.n;
        synchronized (p.class) {
            try {
                if (p.t == null) {
                    p.t = new v(context, 4).d();
                }
                pVar = p.t;
            } catch (Throwable th) {
                throw th;
            }
        }
        c cVar = myobfuscated.p1060hg.c.S9;
        myobfuscated.p1190jf.c cVar2 = new myobfuscated.p1190jf.c();
        this.a = context;
        this.b = lVar;
        this.d = iVar;
        this.e = c3479q;
        this.f = c4424j;
        this.g = pVar;
        this.h = cVar2;
        Looper looperMyLooper = Looper.myLooper();
        this.i = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.j = b.b;
        this.k = 1;
        this.l = true;
        this.m = f0.d;
        this.n = new C4423i(AbstractC4420f.b(20L), AbstractC4420f.b(500L), 0);
        this.c = cVar;
        this.o = 500L;
        this.p = ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS;
    }

    public final i0 a() {
        d.l(!this.q);
        this.q = true;
        return new i0(this);
    }
}

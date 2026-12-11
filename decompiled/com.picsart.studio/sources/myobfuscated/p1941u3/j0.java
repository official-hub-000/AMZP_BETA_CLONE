package myobfuscated.p1941u3;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;
import com.google.common.collect.ImmutableList;
import myobfuscated.A2.i;
import myobfuscated.J0.J;
import myobfuscated.p1293l2.C4626j;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.d;
import myobfuscated.p1518o2.r;
import myobfuscated.p1518o2.y;
import myobfuscated.p1939u2.C5383z;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 {
    public static final ImmutableList r = ImmutableList.of(0, 90, 180, 270);
    public final Context a;
    public String b;
    public String c;
    public h0 d;
    public final ImmutableList e;
    public final boolean f;
    public final long g;
    public final int h;
    public final r i;
    public final C5387d j;
    public final C5383z k;
    public C5404v l;
    public final C5405w m;
    public final Looper n;
    public final C4626j o;
    public final y p;
    public final i q;

    public j0(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.g = k0.z;
        this.h = -1;
        ImmutableList.of();
        ImmutableList.of();
        this.j = new C5387d();
        DefaultVideoFrameProcessor$Factory$Builder defaultVideoFrameProcessor$Factory$Builder = new DefaultVideoFrameProcessor$Factory$Builder();
        defaultVideoFrameProcessor$Factory$Builder.f = true;
        defaultVideoFrameProcessor$Factory$Builder.g = true;
        defaultVideoFrameProcessor$Factory$Builder.h = true;
        this.k = defaultVideoFrameProcessor$Factory$Builder.build();
        this.l = new C5404v(new J(applicationContext));
        this.m = new C5405w();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.n = looperMyLooper;
        this.o = C4626j.a;
        y yVar = d.a;
        this.p = yVar;
        this.i = new r(looperMyLooper, yVar, new G());
        if (Build.VERSION.SDK_INT >= 35) {
            this.f = true;
            this.q = new i(context, 16, false);
        }
        this.e = r;
    }

    public final void a(String str) {
        AbstractC4930a.l("Unsupported sample MIME type " + str, this.m.a.a(E.g(str)).contains(str));
    }
}

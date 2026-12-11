package myobfuscated.ab0;

import android.graphics.Paint;
import android.graphics.Typeface;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX INFO: loaded from: classes8.dex */
public final class v0 {
    public final S a;
    public boolean b;
    public boolean c;
    public final Paint d;
    public final Paint e;
    public C4115q f;
    public C4115q g;
    public boolean h;

    public v0() {
        Paint paint = new Paint();
        this.d = paint;
        paint.setFlags(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE);
        paint.setStyle(Paint.Style.FILL);
        Typeface typeface = Typeface.DEFAULT;
        paint.setTypeface(typeface);
        Paint paint2 = new Paint();
        this.e = paint2;
        paint2.setFlags(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setTypeface(typeface);
        this.a = myobfuscated.WV.a.x();
    }

    public v0(v0 v0Var) {
        D[] dArr;
        myobfuscated.Rk0.j.j(v0Var, "copy");
        this.b = v0Var.b;
        this.c = v0Var.c;
        this.d = new Paint(v0Var.d);
        this.e = new Paint(v0Var.e);
        C4115q c4115q = v0Var.f;
        if (c4115q != null) {
            this.f = new C4115q(c4115q);
        }
        C4115q c4115q2 = v0Var.g;
        if (c4115q2 != null) {
            this.g = new C4115q(c4115q2);
        }
        this.h = v0Var.h;
        S s = v0Var.a;
        S s2 = new S();
        s2.a = s.a;
        s2.b = s.b;
        s2.c = s.c;
        s2.d = s.d;
        s2.e = s.e;
        s2.f = s.f;
        s2.g = s.g;
        s2.h = s.h;
        s2.i = s.i;
        s2.j = s.j;
        D[] dArr2 = s.k;
        if (dArr2 != null) {
            Object[] objArrCopyOf = Arrays.copyOf(dArr2, dArr2.length);
            myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(...)");
            dArr = (D[]) objArrCopyOf;
        } else {
            dArr = null;
        }
        s2.k = dArr;
        s2.l = s.l;
        s2.m = s.m;
        s2.n = s.n;
        s2.o = s.o;
        s2.p = s.p;
        s2.q = s.q;
        s2.r = s.r;
        s2.s = s.s;
        s2.t = s.t;
        s2.u = s.u;
        s2.v = s.v;
        s2.w = s.w;
        s2.x = s.x;
        s2.y = s.y;
        s2.z = s.z;
        s2.A = s.A;
        s2.B = s.B;
        s2.C = s.C;
        s2.D = s.D;
        s2.E = s.E;
        s2.F = s.F;
        s2.G = s.G;
        s2.H = s.H;
        s2.I = s.I;
        s2.J = s.J;
        s2.K = s.K;
        s2.L = s.L;
        s2.M = s.M;
        this.a = s2;
    }
}

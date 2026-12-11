package myobfuscated.p2034vM;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1060hg.w;
import myobfuscated.p198Jf.AbstractC3470h;
import myobfuscated.p198Jf.C3467e;
import myobfuscated.p198Jf.C3478p;
import myobfuscated.p198Jf.F;
import myobfuscated.p198Jf.X;
import myobfuscated.p198Jf.Y;
import myobfuscated.p2078w1.c;
import myobfuscated.p2107wM.b;
import myobfuscated.p2107wM.d;
import myobfuscated.p2107wM.m;
import myobfuscated.p2107wM.o;
import myobfuscated.p920fg.r;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public final Context a;
    public final ArrayList b;
    public final ArrayList c;
    public final C3478p d;

    public a(Context context) {
        j.j(context, "context");
        this.a = context;
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.d = new C3478p(new F[0]);
    }

    public static Y b(Context context, Uri uri, String str) {
        X x = new X(new r(context, w.A(context, context.getPackageName())));
        x.d(str);
        return x.b(uri);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0070  */
    public static AbstractC3470h d(a aVar, com.picsart.media.transcoder.model.a aVar2, Context context) {
        ArrayList arrayList = aVar.b;
        j.j(aVar2, "<this>");
        j.j(context, "context");
        d dVarF = aVar2.f();
        long jB = 1000000;
        if (dVarF instanceof myobfuscated.p2107wM.a) {
            long jB2 = ((myobfuscated.p2107wM.a) dVarF).h().b();
            if (arrayList.isEmpty()) {
                jB = aVar2.g().b();
            } else if (l.J(arrayList) >= 0 && (arrayList.get(0) instanceof b)) {
                jB = ((com.picsart.media.transcoder.model.a) arrayList.get(0)).g().b();
            } else if (l.J(arrayList) <= 0) {
                d dVarF2 = ((com.picsart.media.transcoder.model.a) u.Z0(arrayList)).f();
                o oVar = dVarF2 instanceof o ? (o) dVarF2 : null;
                if (oVar == null || !oVar.k()) {
                    d dVarF3 = ((com.picsart.media.transcoder.model.a) arrayList.get(0)).f();
                    j.h(dVarF3, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents");
                    jB = ((o) dVarF3).f().b();
                }
            } else {
                d dVarF4 = ((com.picsart.media.transcoder.model.a) arrayList.get(0)).f();
                j.h(dVarF4, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents");
                jB = ((o) dVarF4).f().b();
            }
            Uri uri = Uri.parse(((myobfuscated.p2107wM.a) dVarF).d());
            j.i(uri, "parse(...)");
            return new C3467e(b(context, uri, aVar2.i()), jB2, jB2 + jB);
        }
        if (!(dVarF instanceof o)) {
            throw new IllegalStateException("Unsupported track type");
        }
        o oVar2 = (o) dVarF;
        if (!oVar2.k()) {
            Uri uri2 = Uri.parse(oVar2.h());
            j.i(uri2, "parse(...)");
            return new C3467e(b(context, uri2, aVar2.i()), oVar2.j().b(), oVar2.f().b() + oVar2.j().b(), false);
        }
        String strI = aVar2.i();
        Context context2 = aVar.a;
        j.j(strI, "id");
        int iB = (int) (oVar2.f().b() / 1000000);
        int iB2 = (int) (oVar2.f().b() % 1000000);
        C3478p c3478p = new C3478p(new F[0]);
        int iF0 = u.F0(myobfuscated.WS.b.k0(0, iB));
        for (int i = 0; i < iF0; i++) {
            Uri uri3 = Uri.parse(oVar2.h());
            if (uri3 == null) {
                uri3 = Uri.EMPTY;
            }
            j.g(uri3);
            c3478p.k(new C3467e(b(context2, uri3, strI), oVar2.j().b(), oVar2.j().b() + 1000000, false));
        }
        if (iB2 > 0) {
            Uri uri4 = Uri.parse(oVar2.h());
            if (uri4 == null) {
                uri4 = Uri.EMPTY;
            }
            j.g(uri4);
            c3478p.k(new C3467e(b(context2, uri4, strI), oVar2.j().b(), oVar2.j().b() + ((long) iB2), false));
        }
        return c3478p;
    }

    public static /* synthetic */ void f(a aVar, com.picsart.media.transcoder.model.a aVar2, int i, boolean z, Handler handler, myobfuscated.Qk0.a aVar3, int i2) {
        if ((i2 & 2) != 0) {
            i = -1;
        }
        int i3 = i;
        if ((i2 & 4) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i2 & 8) != 0) {
            handler = new Handler(Looper.getMainLooper());
        }
        Handler handler2 = handler;
        if ((i2 & 16) != 0) {
            aVar3 = null;
        }
        aVar.e(aVar2, i3, z2, handler2, aVar3);
    }

    public final int c(com.picsart.media.transcoder.model.a aVar) {
        j.j(aVar, "track");
        ArrayList arrayList = this.b;
        int i = 0;
        if (arrayList.isEmpty()) {
            return 0;
        }
        int i2 = -1;
        for (Object obj : arrayList) {
            int i3 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            com.picsart.media.transcoder.model.a aVar2 = (com.picsart.media.transcoder.model.a) obj;
            com.picsart.media.transcoder.model.a aVar3 = (com.picsart.media.transcoder.model.a) u.R0(i - 1, arrayList);
            int i4 = 2;
            if (aVar.k().a(aVar3 != null ? c.w(aVar3) : new m(-2147483648L, i4)) < 0 || c.w(aVar).a(aVar2.k()) > 0) {
                com.picsart.media.transcoder.model.a aVar4 = (com.picsart.media.transcoder.model.a) u.R0(i3, arrayList);
                m mVarW = aVar4 != null ? c.w(aVar4) : new m(2147483647L, i4);
                if (aVar.k().a(c.w(aVar2)) >= 0 && c.w(aVar).a(mVarW) <= 0) {
                    i2 = i3;
                }
            } else {
                i2 = i;
            }
            i = i3;
        }
        return i2;
    }

    public boolean e(com.picsart.media.transcoder.model.a aVar, int i, boolean z, Handler handler, myobfuscated.Qk0.a aVar2) {
        j.j(aVar, "track");
        j.j(handler, "handler");
        if (i < 0) {
            i = c(aVar);
        }
        if (i != -1) {
            this.b.add(i, aVar);
            Context context = this.a;
            C3478p c3478p = this.d;
            if (aVar2 != null) {
                c3478p.h(i, d(this, aVar, context), handler, new myobfuscated.A20.j(26, aVar2));
            } else {
                c3478p.g(i, d(this, aVar, context));
            }
        }
        return i != -1;
    }
}

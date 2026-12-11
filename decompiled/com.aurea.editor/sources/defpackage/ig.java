package defpackage;

import android.graphics.Canvas;
import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class ig extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ig(i36 i36Var, sy2 sy2Var, i36 i36Var2) {
        super(1);
        this.a = 0;
        this.b = i36Var;
        this.d = sy2Var;
        this.c = i36Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [n31] */
    /* JADX WARN: Type inference failed for: r4v12 */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean zBooleanValue = false;
        boolean z = false;
        vy5 vy5Var = vy5.a;
        bb bbVar = 0;
        wt5Var = null;
        wt5 wt5Var = null;
        Object obj2 = this.c;
        Object obj3 = this.d;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                i36 i36Var = (i36) obj4;
                sy2 sy2Var = (sy2) obj3;
                i36 i36Var2 = (i36) obj2;
                gd0 gd0VarL = ((ki1) obj).M().l();
                if (i36Var.getView().getVisibility() != 8) {
                    i36Var.m0 = true;
                    ov3 ov3Var = sy2Var.Y;
                    bbVar = ov3Var instanceof bb ? (bb) ov3Var : 0;
                    if (bbVar != 0) {
                        Canvas canvasA = ha.a(gd0VarL);
                        bbVar.getAndroidViewsHandler$ui_release().getClass();
                        i36Var2.draw(canvasA);
                    }
                    i36Var.m0 = false;
                }
                return vy5Var;
            case 1:
                return new bh(obj4, obj2, obj3, (int) (z ? 1 : 0));
            case 2:
                ex5 ex5Var = (ex5) obj;
                sg1 sg1Var = (sg1) ex5Var;
                if (!((tc) ((bb) rb.S((sg1) obj2)).getDragAndDropManager()).b.contains(sg1Var) || !dl3.F(sg1Var, du4.E((ub6) obj3))) {
                    return dx5.a;
                }
                ((ii4) obj4).a = ex5Var;
                return dx5.c;
            case 3:
                z14 z14Var = (z14) obj;
                boolean zX = ((pc3) obj4).x();
                ai1 ai1Var = (ai1) obj2;
                n9 n9Var = ai1Var.a0;
                float fC = zX ? n9Var.d().c(ai1Var.a0.h.getValue()) : n9Var.f();
                ku3 ku3Var = ai1Var.c0;
                float f = ku3Var == ku3.b ? fC : 0.0f;
                if (ku3Var != ku3.a) {
                    fC = 0.0f;
                }
                z14Var.j((a24) obj3, pa3.k0(f), pa3.k0(fC), 0.0f);
                return vy5Var;
            case 4:
                cl4 cl4Var = (cl4) obj;
                o65 o65Var = (o65) obj2;
                o65 o65Var2 = (o65) obj4;
                cl4Var.a(o65Var2 != null ? ((Number) o65Var2.getValue()).floatValue() : 1.0f);
                cl4Var.k(o65Var != null ? ((Number) o65Var.getValue()).floatValue() : 1.0f);
                cl4Var.l(o65Var != null ? ((Number) o65Var.getValue()).floatValue() : 1.0f);
                o65 o65Var3 = (o65) obj3;
                cl4Var.t(o65Var3 != null ? ((wt5) o65Var3.getValue()).a : wt5.b);
                return vy5Var;
            case 5:
                m02 m02Var = (m02) obj3;
                int iOrdinal = ((zy1) obj).ordinal();
                if (iOrdinal == 0) {
                    qv5 qv5Var = m02Var.a;
                } else if (iOrdinal == 1) {
                    wt5Var = (wt5) obj4;
                } else {
                    if (iOrdinal != 2) {
                        gl4.b();
                        return null;
                    }
                    qv5 qv5Var2 = m02Var.a;
                }
                return new wt5(wt5Var != null ? wt5Var.a : wt5.b);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                l82 l82Var = (l82) obj;
                if (!rs2.G(l82Var, (l82) obj4)) {
                    if (rs2.G(l82Var, ((d82) obj2).c)) {
                        mm.i("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) ((rc2) obj3).invoke(l82Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                b05 b05Var = (b05) obj2;
                c93.Y((u41) obj4, null, new w8(b05Var, ((Number) obj).floatValue(), bbVar, 4), 3).invokeOnCompletion(new lh3(b05Var, (pc2) obj3, 1));
                return vy5Var;
            default:
                pv4 pv4Var = (pv4) obj;
                bw4.h(pv4Var, (String) obj4);
                qi1 qi1Var = (qi1) obj2;
                if (((ri1) qi1Var.a.g.getValue()) == ri1.b) {
                    pv4Var.f(ov4.u, new d1(null, new m9(13, qi1Var, (u41) obj3)));
                }
                return vy5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ig(Object obj, Object obj2, Object obj3, int i) {
        super(1);
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fo3 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo3(qi1 qi1Var, int i, ArrayList arrayList, nn3 nn3Var, ny3 ny3Var) {
        super(1);
        this.a = 0;
        this.c = qi1Var;
        this.b = i;
        this.d = arrayList;
        this.e = nn3Var;
        this.f = ny3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        Object value;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj2 = this.f;
        int i2 = this.b;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                z14 z14Var = (z14) obj;
                ny3 ny3Var = (ny3) obj2;
                n9 n9Var = ((qi1) obj5).a;
                m93 m93VarD = n9Var.d();
                ri1 ri1Var = ri1.a;
                float fC = m93VarD.c(ri1Var);
                float f = -i2;
                nn3 nn3Var = (nn3) obj3;
                px5 px5Var = jo3.a;
                if (!((Boolean) nn3Var.getValue()).booleanValue() || fC != f) {
                    if (!((Boolean) nn3Var.getValue()).booleanValue()) {
                        nn3Var.setValue(Boolean.TRUE);
                    }
                    ny3Var.i(f);
                    m8 m8Var = new m8(ny3Var, 17);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    ny3 ny3Var2 = (ny3) m8Var.b;
                    px5 px5Var2 = jo3.a;
                    linkedHashMap.put(ri1Var, Float.valueOf(ny3Var2.h()));
                    linkedHashMap.put(ri1.b, Float.valueOf(0.0f));
                    m93 m93Var = new m93(linkedHashMap);
                    ny3 ny3Var3 = n9Var.j;
                    je1 je1Var = n9Var.h;
                    if (Float.isNaN(ny3Var3.h()) || (value = m93Var.a(n9Var.j.h())) == null) {
                        value = je1Var.getValue();
                    }
                    n9Var.j(m93Var, value);
                }
                ArrayList arrayList = (ArrayList) obj4;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    z14.n(z14Var, (a24) arrayList.get(i3), 0, 0);
                }
                return vy5Var;
            case 1:
                f00 f00Var = (f00) obj;
                l82 l82Var = (l82) obj4;
                if (((l82) obj5) != ((d82) ((bb) rb.S(l82Var)).getFocusOwner()).h) {
                    return Boolean.TRUE;
                }
                boolean zW = pj3.w(l82Var, (l82) obj3, i2, (ig) obj2);
                Boolean boolValueOf = Boolean.valueOf(zW);
                if (zW || !f00Var.a()) {
                    return boolValueOf;
                }
                return null;
            case 2:
                z14 z14Var2 = (z14) obj;
                ArrayList arrayList2 = (ArrayList) obj4;
                gi4 gi4Var = (gi4) obj2;
                int size2 = arrayList2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    z14.n(z14Var2, (a24) arrayList2.get(i4), gi4Var.a * i4, 0);
                }
                ArrayList arrayList3 = (ArrayList) obj5;
                int size3 = arrayList3.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    a24 a24Var = (a24) arrayList3.get(i5);
                    z14.n(z14Var2, a24Var, 0, i2 - a24Var.b);
                }
                ArrayList arrayList4 = (ArrayList) obj3;
                int size4 = arrayList4.size();
                for (int i6 = 0; i6 < size4; i6++) {
                    a24 a24Var2 = (a24) arrayList4.get(i6);
                    z14.n(z14Var2, a24Var2, 0, i2 - a24Var2.b);
                }
                return vy5Var;
            default:
                f00 f00Var2 = (f00) obj;
                l82 l82Var2 = (l82) obj4;
                if (((l82) obj5) != ((d82) ((bb) rb.S(l82Var2)).getFocusOwner()).h) {
                    return Boolean.TRUE;
                }
                boolean zN = qk3.N(i2, (ig) obj2, l82Var2, (ai4) obj3);
                Boolean boolValueOf2 = Boolean.valueOf(zN);
                if (zN || !f00Var2.a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fo3(l82 l82Var, l82 l82Var2, Object obj, int i, ig igVar, int i2) {
        super(1);
        this.a = i2;
        this.c = l82Var;
        this.d = l82Var2;
        this.e = obj;
        this.b = i;
        this.f = igVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo3(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, gi4 gi4Var, int i) {
        super(1);
        this.a = 2;
        this.d = arrayList;
        this.c = arrayList2;
        this.e = arrayList3;
        this.f = gi4Var;
        this.b = i;
    }
}

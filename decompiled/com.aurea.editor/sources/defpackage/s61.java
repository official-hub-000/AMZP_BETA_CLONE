package defpackage;

import android.content.Context;
import com.aurea.aurea.engine.AureaEngine;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s61 implements rc2 {
    public final /* synthetic */ Object S;
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ s61(String str, int i, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3, nn3 nn3Var4) {
        Context context = AureaEngine.h;
        this.c = str;
        this.b = i;
        this.d = nn3Var;
        this.e = nn3Var2;
        this.f = nn3Var3;
        this.S = nn3Var4;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                String str = this.c;
                int i = this.b;
                nn3 nn3Var = (nn3) this.d;
                Context context = AureaEngine.h;
                nn3 nn3Var2 = (nn3) this.e;
                nn3 nn3Var3 = (nn3) this.f;
                nn3 nn3Var4 = (nn3) this.S;
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                bw4.j(pv4Var, new t94(i, new yj0(0.0f, 16.0f), 15));
                bw4.i(pv4Var, new o7(nn3Var, nn3Var2, nn3Var3, nn3Var4));
                return vy5.a;
            default:
                mq1 mq1Var = (mq1) this.d;
                int i2 = this.b;
                jy3 jy3Var = (jy3) this.e;
                ke2 ke2Var = (ke2) this.f;
                String str2 = this.c;
                ey3 ey3Var = (ey3) this.S;
                List list = (List) obj;
                list.getClass();
                cr1 cr1VarJ = zh3.J(i2, mq1Var, jy3Var.a);
                if (ke2Var.a() && cr1VarJ != null) {
                    List list2 = list;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (((Float) it.next()) != null) {
                                float[] fArr = cr1VarJ.f;
                                float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                                int i3 = 0;
                                for (Object obj2 : list2) {
                                    int i4 = i3 + 1;
                                    if (i3 < 0) {
                                        ue6.Q();
                                        throw null;
                                    }
                                    Float f = (Float) obj2;
                                    if (f != null && Math.abs(f.floatValue()) <= Float.MAX_VALUE && i3 < fArrCopyOf.length) {
                                        float fFloatValue = f.floatValue();
                                        float f2 = ey3Var.c;
                                        if (f2 != 0.0f) {
                                            fFloatValue /= f2;
                                        }
                                        fArrCopyOf[i3] = zh3.l(fFloatValue, Math.min(jy3Var.e(), jy3Var.d()), Math.max(jy3Var.e(), jy3Var.d()));
                                    }
                                    i3 = i4;
                                }
                                mq1Var.p0("ajustar " + str2);
                                try {
                                    zh3.c0(mq1Var, i2, cr1VarJ, fArrCopyOf);
                                } finally {
                                    mq1Var.I1();
                                }
                            }
                        }
                    }
                }
                return vy5.a;
        }
    }

    public /* synthetic */ s61(mq1 mq1Var, int i, jy3 jy3Var, ke2 ke2Var, String str, ey3 ey3Var) {
        this.d = mq1Var;
        this.b = i;
        this.e = jy3Var;
        this.f = ke2Var;
        this.c = str;
        this.S = ey3Var;
    }
}

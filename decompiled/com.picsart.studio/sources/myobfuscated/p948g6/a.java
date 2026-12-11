package myobfuscated.p948g6;

import androidx.p006lifecycle.d;
import com.ironsource.X3;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p807e2.J;
import myobfuscated.p814e6.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    public final Object a(J j, String str, SuspendLambda suspendLambda) throws Throwable {
        String str2 = str + "Brush";
        j.j(str2, X3.i.W);
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.a.a;
        int iIntValue = ((Number) aVar.d(str2, 0)).intValue();
        w wVar = w.a;
        if (iIntValue != 3) {
            String str3 = str + "Brush";
            j.j(str3, X3.i.W);
            aVar.e(Integer.valueOf(iIntValue + 1), str3);
            Object objA = ((d) j).a(wVar, suspendLambda);
            if (objA == AbstractC3235h.o()) {
                return objA;
            }
        }
        return wVar;
    }

    public final Object b(J j, String str, SuspendLambda suspendLambda) throws Throwable {
        String str2 = str + "Erase";
        j.j(str2, X3.i.W);
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.a.a;
        int iIntValue = ((Number) aVar.d(str2, 0)).intValue();
        w wVar = w.a;
        if (iIntValue != 3) {
            String str3 = str + "Erase";
            j.j(str3, X3.i.W);
            aVar.e(Integer.valueOf(iIntValue + 1), str3);
            Object objA = ((d) j).a(wVar, suspendLambda);
            if (objA == AbstractC3235h.o()) {
                return objA;
            }
        }
        return wVar;
    }
}

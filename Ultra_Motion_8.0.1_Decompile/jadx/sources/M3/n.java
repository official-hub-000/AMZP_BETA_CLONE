package M3;

import com.google.firebase.functions.FirebaseFunctionsException;
import java.io.IOException;
import java.net.UnknownHostException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class n {
    public static final ga6.j.n O(Throwable th) {
        Intrinsics.checkNotNullParameter(th, "<this>");
        if (th instanceof IllegalStateException) {
            return ga6.j.n.ILLEGAL_STATE;
        }
        if ((th instanceof UnknownHostException) || (th instanceof FirebaseFunctionsException)) {
            return ga6.j.n.NETWORK;
        }
        return th instanceof IOException ? ga6.j.n.IO : ga6.j.n.UNKNOWN;
    }

    public static final x0X.n n(x0X.n nVar, ga6.j.w6 severity, ga6.j.EnumC0949j category, ga6.j.n nVar2, String str) {
        Intrinsics.checkNotNullParameter(nVar, "<this>");
        Intrinsics.checkNotNullParameter(severity, "severity");
        Intrinsics.checkNotNullParameter(category, "category");
        if (nVar instanceof x0X.n.C1979n) {
            return new x0X.n.C1979n(t((Throwable) ((x0X.n.C1979n) nVar).n(), severity, category, nVar2, str));
        }
        if (nVar instanceof x0X.n.w6) {
            return nVar;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static /* synthetic */ ga6.j nr(Throwable th, ga6.j.w6 w6Var, ga6.j.EnumC0949j enumC0949j, ga6.j.n nVar, String str, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            nVar = null;
        }
        if ((i2 & 8) != 0) {
            str = null;
        }
        return t(th, w6Var, enumC0949j, nVar, str);
    }

    public static /* synthetic */ x0X.n rl(x0X.n nVar, ga6.j.w6 w6Var, ga6.j.EnumC0949j enumC0949j, ga6.j.n nVar2, String str, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            nVar2 = null;
        }
        if ((i2 & 8) != 0) {
            str = null;
        }
        return n(nVar, w6Var, enumC0949j, nVar2, str);
    }

    public static final ga6.j t(Throwable th, ga6.j.w6 severity, ga6.j.EnumC0949j category, ga6.j.n nVar, String str) {
        Intrinsics.checkNotNullParameter(th, "<this>");
        Intrinsics.checkNotNullParameter(severity, "severity");
        Intrinsics.checkNotNullParameter(category, "category");
        return nVar != null ? new ga6.j(th, severity, category, nVar, str) : new ga6.j(th, severity, category, null, str, 8, null);
    }
}

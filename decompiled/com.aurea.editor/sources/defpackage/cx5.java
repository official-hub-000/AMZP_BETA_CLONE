package defpackage;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class cx5 {
    public static volatile ka1 e;
    public final vj0 a;
    public final vj0 b;
    public final zb1 c;
    public final kz5 d;

    public cx5(vj0 vj0Var, vj0 vj0Var2, zb1 zb1Var, kz5 kz5Var, uw4 uw4Var) {
        this.a = vj0Var;
        this.b = vj0Var2;
        this.c = zb1Var;
        this.d = kz5Var;
        ((Executor) uw4Var.b).execute(new lh4(uw4Var, 9));
    }

    public static cx5 a() {
        ka1 ka1Var = e;
        if (ka1Var != null) {
            return (cx5) ka1Var.f.get();
        }
        mm.i("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (cx5.class) {
                try {
                    if (e == null) {
                        ja1 ja1Var = new ja1();
                        context.getClass();
                        ja1Var.a = context;
                        e = ja1Var.b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final rw5 c(a70 a70Var) {
        Set setUnmodifiableSet = a70Var instanceof a70 ? Collections.unmodifiableSet(a70.d) : Collections.singleton(new vy1("proto"));
        rk rkVarA = jx.a();
        a70Var.getClass();
        rkVarA.b = "cct";
        String str = a70Var.a;
        String str2 = a70Var.b;
        if (str2 == null) {
            str2 = "";
        }
        rkVarA.c = a80.m("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        return new rw5(setUnmodifiableSet, rkVarA.b(), this);
    }
}

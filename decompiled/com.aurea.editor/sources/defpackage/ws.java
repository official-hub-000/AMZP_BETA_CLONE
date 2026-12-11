package defpackage;

import android.content.Context;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ws {
    public static final ws a = new ws();
    public static final ze5 b = new ze5(new g3(19));
    public static long c;
    public static String d;
    public static boolean e;
    public static final ry3 f;
    public static final ry3 g;
    public static final ry3 h;
    public static final ry3 i;

    static {
        ly1 ly1Var = ly1.a;
        f = bj3.P(ly1Var);
        g = bj3.P(ly1Var);
        h = bj3.P(null);
        i = bj3.P(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01cd, code lost:
    
        if (r2.f(r7, r1) == r13) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.n75 r23, java.lang.String r24, com.android.billingclient.api.Purchase r25, defpackage.o31 r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ws.a(n75, java.lang.String, com.android.billingclient.api.Purchase, o31):java.lang.Object");
    }

    public static void b(Context context) {
        context.getClass();
        if (e || !((Map) f.getValue()).isEmpty()) {
            return;
        }
        List listC = c();
        if (listC.isEmpty()) {
            return;
        }
        e = true;
        c93.Y((u41) b.getValue(), null, new t(context, listC, (n31) null, 7), 3);
    }

    public static List c() {
        Object sk4Var;
        try {
            String[] strArrNativeSubscriptionProductIds = AureaEngine.nativeSubscriptionProductIds();
            sk4Var = strArrNativeSubscriptionProductIds != null ? um.D0(strArrNativeSubscriptionProductIds) : null;
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        List list = (List) (sk4Var instanceof sk4 ? null : sk4Var);
        return list == null ? ky1.a : list;
    }

    public static void d(Context context, boolean z, boolean z2) {
        Object sk4Var;
        context.getClass();
        if (((String) h.getValue()) != null) {
            return;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            sk4Var = new mv2(applicationContext).a("conta_token");
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = null;
        }
        String str = (String) sk4Var;
        if (str == null) {
            if (z) {
                return;
            }
            f(Integer.valueOf(R.string.assinatura_entrar));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!z || z2 || !rs2.G(d, str) || jCurrentTimeMillis - c >= 600000) {
            if (z) {
                d = str;
                c = jCurrentTimeMillis;
            }
            Set setP0 = hk0.P0(c());
            if (setP0.isEmpty()) {
                return;
            }
            if (!z) {
                e("restore");
                f(null);
            }
            c93.Y((u41) b.getValue(), null, new vs(context, str, z, setP0, null), 3);
        }
    }

    public static void e(String str) {
        h.setValue(str);
    }

    public static void f(Integer num) {
        i.setValue(num);
    }
}

package defpackage;

import com.google.android.gms.internal.p002firebaseauthapi.zzzh;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class vd6 {
    public static final n73 a = new n73("GetTokenResultFactory", new String[0]);

    public static sf2 a(String str) {
        Map map;
        try {
            map = yd6.c(str);
        } catch (zzzh e) {
            a.b("Error parsing token claims", e, new Object[0]);
            map = new HashMap();
        }
        sf2 sf2Var = new sf2();
        sf2Var.a = str;
        sf2Var.b = map;
        return sf2Var;
    }
}

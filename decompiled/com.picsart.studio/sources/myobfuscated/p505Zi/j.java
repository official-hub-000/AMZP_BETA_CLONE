package myobfuscated.p505Zi;

import android.content.Context;
import java.util.UUID;
import myobfuscated.p1846si.a;
import myobfuscated.p1846si.i;
import myobfuscated.p787di.e;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public static final a b;
    public final Context a;

    static {
        e eVarA = a.a(j.class);
        eVarA.b(i.a(g.class));
        eVarA.b(i.a(Context.class));
        eVarA.i(o.d);
        b = eVarA.d();
    }

    public j(Context context) {
        this.a = context;
    }

    public final synchronized String a() {
        String string = this.a.getSharedPreferences("com.google.mlkit.internal", 0).getString("ml_sdk_instance_id", null);
        if (string != null) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        this.a.getSharedPreferences("com.google.mlkit.internal", 0).edit().putString("ml_sdk_instance_id", string2).apply();
        return string2;
    }
}

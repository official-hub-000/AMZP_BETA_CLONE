package defpackage;

import android.content.Context;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class qz4 {
    public static final ix0 b;
    public final Context a;

    static {
        hx0 hx0VarB = ix0.b(qz4.class);
        hx0VarB.a(td1.a(kg3.class));
        hx0VarB.a(td1.a(Context.class));
        hx0VarB.f = new sp4(9);
        b = hx0VarB.b();
    }

    public qz4(Context context) {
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

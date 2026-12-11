package myobfuscated.HV;

import android.content.Intent;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final String a;

    public a(String str) {
        this.a = str;
    }

    public static a a(Intent intent) {
        String stringExtra = intent.getStringExtra("ANALYTICS_CUSTOM_SESSION_ID");
        return (stringExtra == null || stringExtra.isEmpty()) ? new a(UUID.randomUUID().toString()) : new a(stringExtra);
    }
}

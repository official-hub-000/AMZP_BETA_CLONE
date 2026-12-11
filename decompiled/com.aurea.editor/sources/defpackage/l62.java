package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l62 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public l62(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        int i = y85.a;
        ql3.x("ApplicationId must be set.", true ^ (str == null || str.trim().isEmpty()));
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    public static l62 a(Context context) {
        n75 n75Var = new n75(context, 1);
        String strO = n75Var.o("google_app_id");
        if (TextUtils.isEmpty(strO)) {
            return null;
        }
        return new l62(strO, n75Var.o("google_api_key"), n75Var.o("firebase_database_url"), n75Var.o("ga_trackingId"), n75Var.o("gcm_defaultSenderId"), n75Var.o("google_storage_bucket"), n75Var.o("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l62)) {
            return false;
        }
        l62 l62Var = (l62) obj;
        return jr3.v(this.b, l62Var.b) && jr3.v(this.a, l62Var.a) && jr3.v(this.c, l62Var.c) && jr3.v(this.d, l62Var.d) && jr3.v(this.e, l62Var.e) && jr3.v(this.f, l62Var.f) && jr3.v(this.g, l62Var.g);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.b, this.a, this.c, this.d, this.e, this.f, this.g});
    }

    public final String toString() {
        l13 l13Var = new l13(this);
        l13Var.i(this.b, "applicationId");
        l13Var.i(this.a, "apiKey");
        l13Var.i(this.c, "databaseUrl");
        l13Var.i(this.e, "gcmSenderId");
        l13Var.i(this.f, "storageBucket");
        l13Var.i(this.g, "projectId");
        return l13Var.toString();
    }
}

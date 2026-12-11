package myobfuscated.MI;

import android.content.Context;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final Context a;

    public g(Context context) {
        this.a = context;
    }

    public final String a(Date date) {
        String strB = myobfuscated.O30.b.b(this.a, date);
        myobfuscated.Rk0.j.i(strB, "calculatePhotoUploadDate(...)");
        return strB;
    }
}

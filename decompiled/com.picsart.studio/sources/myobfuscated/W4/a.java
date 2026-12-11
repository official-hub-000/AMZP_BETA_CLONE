package myobfuscated.W4;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.Map;
import myobfuscated.R4.v;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public static final Object d = new Object();
    public final Context a;
    public final String b;
    public final Map c;

    public a(Drawable.Callback callback, String str, Map map) {
        if (TextUtils.isEmpty(str) || str.charAt(str.length() - 1) == '/') {
            this.b = str;
        } else {
            this.b = str.concat("/");
        }
        this.c = map;
        if (callback instanceof View) {
            this.a = ((View) callback).getContext().getApplicationContext();
        } else {
            this.a = null;
        }
    }

    public final void a(Bitmap bitmap, String str) {
        synchronized (d) {
            ((v) this.c.get(str)).d = bitmap;
        }
    }
}

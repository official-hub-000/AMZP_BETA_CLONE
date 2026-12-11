package myobfuscated.p1778rm;

import android.content.Context;
import android.content.Intent;
import com.picsart.studio.picsart.profile.activity.WebViewActivity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Context a;

    public c(Context context) {
        this.a = context;
    }

    public final void a(String str, boolean z) {
        j.j(str, "url");
        Context context = this.a;
        Intent intent = new Intent(context, (Class<?>) WebViewActivity.class);
        intent.putExtra("url", str);
        if (z) {
            intent.addFlags(268435456);
        }
        context.startActivity(intent);
    }
}

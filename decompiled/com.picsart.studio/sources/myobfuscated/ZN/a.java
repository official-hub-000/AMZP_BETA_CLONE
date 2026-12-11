package myobfuscated.ZN;

import android.content.Context;
import android.net.Uri;
import myobfuscated.T50.h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static void a(Context context, String str, String str2, String str3) {
        Uri.Builder builderAuthority;
        Uri uri;
        if (str == null || (uri = Uri.parse(str)) == null || (builderAuthority = uri.buildUpon()) == null) {
            builderAuthority = new Uri.Builder().scheme("picsart").authority("ai_avatar");
        }
        h.a(context, builderAuthority.appendQueryParameter("source-sid", str2).appendQueryParameter("analytic-origin", str3).build());
    }

    public static void b(Context context, long j, boolean z) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("picsart").authority("photos").appendQueryParameter("id", String.valueOf(j));
        if (z) {
            builderAppendQueryParameter.appendQueryParameter("showEditHistory", "1");
        }
        builderAppendQueryParameter.appendQueryParameter("show_bottom_navigation_bar", "false");
        h.a(context, builderAppendQueryParameter.build());
    }
}

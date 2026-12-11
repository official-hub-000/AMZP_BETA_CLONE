package myobfuscated.p614bE;

import android.content.Context;
import com.picsart.studio.R;
import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;

    public a(Context context) {
        this.a = context;
    }

    public final String a(String str) {
        j.j(str, "imagePath");
        return myobfuscated.S6.a.m(b(), "/", u.z0(str, "/", "_", false));
    }

    public final String b() {
        Context context = this.a;
        return myobfuscated.S6.a.l(myobfuscated.S6.a.l(myobfuscated.S6.a.m(context.getFilesDir().getPath(), File.separator, context.getString(R.string.download_dir)), "/medias"), "/cropped_backgrounds");
    }
}

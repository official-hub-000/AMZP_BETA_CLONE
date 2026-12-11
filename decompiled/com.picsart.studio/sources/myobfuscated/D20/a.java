package myobfuscated.D20;

import android.app.Application;
import java.io.File;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public static final File a;

    static {
        Application applicationJ = d.J();
        a = new File(new File(applicationJ.getFilesDir().getPath(), "video/tmp"), "bitmaps/");
        new File(applicationJ.getFilesDir(), "video_projects");
    }

    public static File a() {
        return a;
    }
}

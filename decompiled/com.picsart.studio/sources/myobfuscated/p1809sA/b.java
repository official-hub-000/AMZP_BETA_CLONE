package myobfuscated.p1809sA;

import android.graphics.Bitmap;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final File a;
    public final String b = "current_cursor";
    public final String c = "actions";
    public final String d = "photo_id";
    public final String e = "created";
    public final String f = "is_paid";
    public final String g = "editingData";
    public final String h = "result";
    public final String i = "id";
    public final String j = "type";
    public final String k = MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID;
    public final String l = "is_result_small";
    public final String m = "replay";

    public b(File file) {
        this.a = new File(file, "projects");
    }

    public final File a(String str, String str2) {
        j.j(str, "projectUUID");
        j.j(str2, "actionId");
        return new File(d(str), str2);
    }

    public final File b(String str, String str2) {
        j.j(str, "projectUUID");
        j.j(str2, "actionId");
        return new File(a(str, str2), "preview");
    }

    public final File c(String str, String str2) {
        j.j(str, "projectUUID");
        j.j(str2, "actionId");
        return new File(a(str, str2), "result");
    }

    public final File d(String str) {
        j.j(str, "projectUUID");
        return new File(m(str), ImageBrowserViewTracker.HISTORY);
    }

    public final File e(String str) {
        j.j(str, "projectUUID");
        return new File(m(str), "current.raw");
    }

    public final File f(String str) {
        j.j(str, "projectUUID");
        return new File(m(str), "track.json");
    }

    public final File g(String str) {
        j.j(str, "projectUUID");
        return new File(m(str), "history.json");
    }

    public final File h(File file) {
        j.j(file, "projectDir");
        return new File(file, "history.json");
    }

    public final File i(String str, String str2) {
        j.j(str, "projectUUID");
        j.j(str2, "tag");
        return new File(j(str), str2.concat(".json"));
    }

    public final File j(String str) {
        j.j(str, "projectUUID");
        return new File(m(str), "marks");
    }

    public final File k(String str) {
        j.j(str, "projectUUID");
        return new File(m(str), "metadata.json");
    }

    public final File l(String str, Bitmap.CompressFormat compressFormat) {
        String str2;
        j.j(str, "projectUUID");
        int i = compressFormat == null ? -1 : a.a[compressFormat.ordinal()];
        if (i == -1) {
            str2 = "";
        } else if (i == 1) {
            str2 = ".jpg";
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new UnsupportedOperationException("Unknown format not supported");
                }
                throw new UnsupportedOperationException("Webp format not supported");
            }
            str2 = ".png";
        }
        return new File(m(str), "preview".concat(str2));
    }

    public final File m(String str) {
        j.j(str, "projectUUID");
        return new File(this.a, str);
    }
}

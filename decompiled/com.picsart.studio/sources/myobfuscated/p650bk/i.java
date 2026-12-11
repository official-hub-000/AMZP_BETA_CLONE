package myobfuscated.p650bk;

import android.text.TextUtils;
import com.facebook.login.k;
import com.ironsource.B5;
import com.ironsource.C2210hc;
import java.util.ArrayList;
import java.util.Hashtable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.p506Zj.b;

/* JADX INFO: loaded from: classes6.dex */
public abstract class i implements k {
    public static final Hashtable b = new Hashtable();
    public final ArrayList a = new ArrayList();

    static {
        new Hashtable();
    }

    public i() {
        Hashtable hashtable = b;
        hashtable.put("js", "application/javascript");
        hashtable.put("json", B5.M);
        hashtable.put("png", "image/png");
        hashtable.put("jpg", "image/jpeg");
        hashtable.put("jpeg", "image/jpeg");
        hashtable.put("html", "text/html");
        hashtable.put("css", "text/css");
        hashtable.put("mp4", "video/mp4");
        hashtable.put("mov", "video/quicktime");
        hashtable.put("wmv", "video/x-ms-wmv");
        hashtable.put("txt", "text/plain");
    }

    public final void a(String str, String str2, j jVar) {
        h hVar = new h();
        hVar.b = Pattern.compile("^".concat(str2));
        hVar.c = jVar;
        hVar.a = str;
        synchronized (this.a) {
            this.a.add(hVar);
        }
    }

    public final void b(k kVar) {
        a(C2210hc.b, "/storage", kVar);
    }

    public final b c(String str, String str2) {
        synchronized (this.a) {
            try {
                for (h hVar : this.a) {
                    if (TextUtils.equals(str, hVar.a) || hVar.a == null) {
                        Matcher matcher = hVar.b.matcher(str2);
                        if (matcher.matches()) {
                            j jVar = hVar.c;
                            if (!(jVar instanceof k)) {
                                return new b(12, matcher, jVar);
                            }
                            return ((i) ((k) hVar.c)).c(str, matcher.group(1));
                        }
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

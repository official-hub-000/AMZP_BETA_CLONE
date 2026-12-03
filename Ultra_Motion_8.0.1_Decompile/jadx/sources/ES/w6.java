package ES;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes9.dex */
public class w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Typeface f6102O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f6103n;
    private final float nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f6104t;

    public w6(String str, String str2, String str3, float f3) {
        this.f6103n = str;
        this.rl = str2;
        this.f6104t = str3;
        this.nr = f3;
    }

    public void O(Typeface typeface) {
        this.f6102O = typeface;
    }

    public String n() {
        return this.f6103n;
    }

    public Typeface nr() {
        return this.f6102O;
    }

    public String rl() {
        return this.rl;
    }

    public String t() {
        return this.f6104t;
    }
}

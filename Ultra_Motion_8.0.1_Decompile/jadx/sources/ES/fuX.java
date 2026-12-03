package ES;

/* JADX INFO: loaded from: classes.dex */
public class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f6092n;
    public final float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final float f6093t;

    public fuX(String str, float f3, float f4) {
        this.f6092n = str;
        this.f6093t = f4;
        this.rl = f3;
    }

    public boolean n(String str) {
        if (this.f6092n.equalsIgnoreCase(str)) {
            return true;
        }
        if (this.f6092n.endsWith("\r")) {
            String str2 = this.f6092n;
            if (str2.substring(0, str2.length() - 1).equalsIgnoreCase(str)) {
                return true;
            }
        }
        return false;
    }
}

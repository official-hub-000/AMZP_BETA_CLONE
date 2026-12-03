package androidx.core.provider;

import android.util.Base64;
import androidx.core.util.Preconditions;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class FontRequest {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f40344O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f40345n;
    private final List nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f40346t;

    public FontRequest(String str, String str2, String str3, int i2) {
        this.f40345n = (String) Preconditions.Uo(str);
        this.rl = (String) Preconditions.Uo(str2);
        this.f40346t = (String) Preconditions.Uo(str3);
        this.nr = null;
        Preconditions.n(i2 != 0);
        this.f40344O = i2;
        this.J2 = n(str, str2, str3);
    }

    public FontRequest(String str, String str2, String str3, List list) {
        this.f40345n = (String) Preconditions.Uo(str);
        this.rl = (String) Preconditions.Uo(str2);
        this.f40346t = (String) Preconditions.Uo(str3);
        this.nr = (List) Preconditions.Uo(list);
        this.f40344O = 0;
        this.J2 = n(str, str2, str3);
    }

    private String n(String str, String str2, String str3) {
        return str + "-" + str2 + "-" + str3;
    }

    public String J2() {
        return this.rl;
    }

    public String O() {
        return this.f40345n;
    }

    public String Uo() {
        return this.f40346t;
    }

    String nr() {
        return this.J2;
    }

    public List rl() {
        return this.nr;
    }

    public int t() {
        return this.f40344O;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.f40345n + ", mProviderPackage: " + this.rl + ", mQuery: " + this.f40346t + ", mCertificates:");
        for (int i2 = 0; i2 < this.nr.size(); i2++) {
            sb.append(" [");
            List list = (List) this.nr.get(i2);
            for (int i3 = 0; i3 < list.size(); i3++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString((byte[]) list.get(i3), 0));
                sb.append("\"");
            }
            sb.append(" ]");
        }
        sb.append("}");
        sb.append("mCertificatesArray: " + this.f40344O);
        return sb.toString();
    }
}

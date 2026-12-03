package O2;

import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: loaded from: classes6.dex */
public class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final URL f11047n;

    public qz(URL url) {
        this.f11047n = url;
    }

    public URLConnection n() {
        return this.f11047n.openConnection();
    }

    public String toString() {
        return this.f11047n.toString();
    }
}

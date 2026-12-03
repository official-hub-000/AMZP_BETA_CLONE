package ddf;

import com.facebook.soloader.qz;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String[] f67335n;
    private int rl;

    public j(int i2) {
        if (i2 <= 0) {
            throw new IllegalArgumentException();
        }
        this.f67335n = new String[i2];
        this.rl = 0;
    }

    public synchronized boolean n(String str) {
        for (String str2 : this.f67335n) {
            if (str.equals(str2)) {
                return false;
            }
        }
        StringBuilder sb = new StringBuilder("Recording new base apk path: ");
        sb.append(str);
        sb.append("\n");
        rl(sb);
        qz.Uo("SoLoader", sb.toString());
        String[] strArr = this.f67335n;
        int i2 = this.rl;
        strArr[i2 % strArr.length] = str;
        this.rl = i2 + 1;
        return true;
    }

    public synchronized void rl(StringBuilder sb) {
        try {
            sb.append("Previously recorded ");
            sb.append(this.rl);
            sb.append(" base apk paths.");
            if (this.rl > 0) {
                sb.append(" Most recent ones:");
            }
            int i2 = 0;
            while (true) {
                String[] strArr = this.f67335n;
                if (i2 < strArr.length) {
                    int i3 = (this.rl - i2) - 1;
                    if (i3 >= 0) {
                        String str = strArr[i3 % strArr.length];
                        sb.append("\n");
                        sb.append(str);
                        sb.append(" (");
                        sb.append(new File(str).exists() ? "exists" : "does not exist");
                        sb.append(")");
                    }
                    i2++;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized int t() {
        return this.rl;
    }
}

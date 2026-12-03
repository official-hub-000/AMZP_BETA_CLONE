package androidx.webkit;

import androidx.annotation.RestrictTo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.Objects;

/* JADX INFO: loaded from: classes10.dex */
public class WebMessageCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final WebMessagePortCompat[] f46271n;
    private final int nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final byte[] f46272t;

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface Type {
    }

    public WebMessageCompat(String str, WebMessagePortCompat[] webMessagePortCompatArr) {
        this.rl = str;
        this.f46272t = null;
        this.f46271n = webMessagePortCompatArr;
        this.nr = 0;
    }

    public WebMessageCompat(byte[] bArr, WebMessagePortCompat[] webMessagePortCompatArr) {
        Objects.requireNonNull(bArr);
        this.f46272t = bArr;
        this.rl = null;
        this.f46271n = webMessagePortCompatArr;
        this.nr = 1;
    }

    private String J2(int i2) {
        if (i2 != 0) {
            return i2 != 1 ? "Unknown" : "ArrayBuffer";
        }
        return "String";
    }

    private void n(int i2) {
        if (i2 == this.nr) {
            return;
        }
        throw new IllegalStateException("Wrong data accessor type detected. " + J2(this.nr) + " expected, but got " + J2(i2));
    }

    public int O() {
        return this.nr;
    }

    public WebMessagePortCompat[] nr() {
        return this.f46271n;
    }

    public byte[] rl() {
        n(1);
        Objects.requireNonNull(this.f46272t);
        return this.f46272t;
    }

    public String t() {
        n(0);
        return this.rl;
    }
}

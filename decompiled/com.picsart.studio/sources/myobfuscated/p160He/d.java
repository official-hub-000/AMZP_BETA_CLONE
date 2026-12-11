package myobfuscated.p160He;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {
    public int a;
    public int b;

    public final String a() {
        int i = this.a;
        if (i == 0) {
            return NativeAdContent.ViewTag.ROOT;
        }
        if (i != 1) {
            return i != 2 ? "?" : "OBJECT";
        }
        return "ARRAY";
    }

    public final boolean b() {
        return this.a == 1;
    }

    public final boolean c() {
        return this.a == 2;
    }

    public final boolean d() {
        return this.a == 0;
    }
}

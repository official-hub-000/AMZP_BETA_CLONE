package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gg2 {
    public final String a;
    public final String b;

    public gg2(String str, String str2) {
        Object[] objArr = {str, 23};
        if (!(str.length() <= 23)) {
            throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
        }
        this.a = str;
        this.b = (str2 == null || str2.length() <= 0) ? null : str2;
    }
}

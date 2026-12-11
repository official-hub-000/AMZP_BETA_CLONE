package myobfuscated.p1220k4;

import j$.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final f[] a;
    public final String b;
    public final byte[] c;
    public final int d;

    public e(String str, f[] fVarArr) {
        this.b = str;
        this.c = null;
        this.a = fVarArr;
        this.d = 0;
    }

    public e(byte[] bArr, f[] fVarArr) {
        Objects.requireNonNull(bArr);
        this.c = bArr;
        this.b = null;
        this.a = fVarArr;
        this.d = 1;
    }

    public final void a(int i) {
        String str;
        int i2 = this.d;
        if (i == i2) {
            return;
        }
        StringBuilder sb = new StringBuilder("Wrong data accessor type detected. ");
        String str2 = "String";
        if (i2 != 0) {
            str = i2 != 1 ? "Unknown" : "ArrayBuffer";
        } else {
            str = "String";
        }
        sb.append(str);
        sb.append(" expected, but got ");
        if (i != 0) {
            str2 = i != 1 ? "Unknown" : "ArrayBuffer";
        }
        sb.append(str2);
        throw new IllegalStateException(sb.toString());
    }

    public final String b() {
        a(0);
        return this.b;
    }
}

package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class i1 {
    public String a;
    public final Cloneable b;

    /* JADX WARN: Type inference failed for: r0v1, types: [int[], java.lang.Cloneable] */
    public i1() {
        this.b = new int[2];
    }

    public abstract int[] a(int i);

    public int[] b(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.b;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public String c() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        rs2.l0("text");
        throw null;
    }

    public abstract int[] d(int i);

    public i1(Bundle bundle, String str) {
        this.a = str;
        this.b = bundle;
    }
}

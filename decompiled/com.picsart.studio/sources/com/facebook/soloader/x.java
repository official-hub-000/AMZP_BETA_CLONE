package com.facebook.soloader;

import com.ironsource.X3;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class x {
    public String a;
    public final Serializable b;

    /* JADX WARN: Type inference failed for: r0v1, types: [int[], java.io.Serializable] */
    public x() {
        this.b = new int[2];
    }

    public x(String str, String str2) {
        this.a = str;
        this.b = str2;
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
        myobfuscated.Rk0.j.r(X3.i.K0);
        throw null;
    }

    public abstract int[] d(int i);
}

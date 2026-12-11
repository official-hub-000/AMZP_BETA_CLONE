package com.facebook.binaryresource;

import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final File a;

    public a(File file) {
        this.a = file;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof a)) {
            return false;
        }
        return j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}

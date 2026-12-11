package com.facebook.soloader;

import java.util.zip.ZipEntry;

/* JADX INFO: loaded from: classes4.dex */
public final class m extends x implements Comparable {
    public final ZipEntry c;
    public final int d;

    public m(String str, ZipEntry zipEntry, int i) {
        super(str, String.valueOf(zipEntry.getCrc()));
        this.c = zipEntry;
        this.d = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.a.compareTo(((m) obj).a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && m.class == obj.getClass()) {
            m mVar = (m) obj;
            if (this.c.equals(mVar.c) && this.d == mVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.d * 31);
    }
}

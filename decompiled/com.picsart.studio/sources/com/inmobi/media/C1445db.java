package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.db, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1445db extends AbstractC1496fb {
    public final int a;

    public C1445db(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1445db) && this.a == ((C1445db) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "InValid(errorCode=", ")");
    }
}

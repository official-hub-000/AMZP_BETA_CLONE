package myobfuscated.p1221k40;

import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4769v1;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends e {
    public final C4769v1 b;

    public /* synthetic */ c() {
        this(null);
    }

    public c(C4769v1 c4769v1) {
        super(4);
        this.b = c4769v1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.b, ((c) obj).b);
    }

    public final int hashCode() {
        C4769v1 c4769v1 = this.b;
        if (c4769v1 == null) {
            return 0;
        }
        return c4769v1.hashCode();
    }

    public final String toString() {
        return "UserCreditsWithStorageInfoUiModel(profileInfoDataEntity=" + this.b + ")";
    }
}

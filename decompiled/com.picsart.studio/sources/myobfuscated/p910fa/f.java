package myobfuscated.p910fa;

import com.clevertap.android.sdk.validation.pipeline.RemovalReason;
import java.util.Set;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final String a;
    public final String b;
    public final Set c;
    public final boolean d;
    public final RemovalReason e;

    public f(String str, String str2, Set set, boolean z, RemovalReason removalReason) {
        j.j(str2, "cleanedKey");
        j.j(set, "modifications");
        this.a = str;
        this.b = str2;
        this.c = set;
        this.d = z;
        this.e = removalReason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a.equals(fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && this.d == fVar.d && this.e == fVar.e;
    }

    public final int hashCode() {
        int iC = (d.c(this.c, b.c(this.a.hashCode() * 31, 31, this.b), 31) + (this.d ? 1231 : 1237)) * 31;
        RemovalReason removalReason = this.e;
        return iC + (removalReason == null ? 0 : removalReason.hashCode());
    }

    public final String toString() {
        return "PropertyKeyNormalizationResult(originalKey=" + this.a + ", cleanedKey=" + this.b + ", modifications=" + this.c + ", wasRemoved=" + this.d + ", removalReason=" + this.e + ')';
    }
}

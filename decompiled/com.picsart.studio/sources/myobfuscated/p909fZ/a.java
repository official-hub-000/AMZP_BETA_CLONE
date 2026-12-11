package myobfuscated.p909fZ;

import android.util.SizeF;
import com.picsart.studio.editor.tool.remove.analytics.ObjectRemovalAnalytics;
import java.io.File;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final ObjectRemovalAnalytics b;
    public final SizeF c;
    public final File d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final String h;

    public a(String str, ObjectRemovalAnalytics objectRemovalAnalytics, SizeF sizeF, File file, String str2, boolean z, boolean z2, String str3) {
        j.j(str2, "imageId");
        this.a = str;
        this.b = objectRemovalAnalytics;
        this.c = sizeF;
        this.d = file;
        this.e = str2;
        this.f = z;
        this.g = z2;
        this.h = str3;
    }

    public final File a() {
        return this.d;
    }

    public final SizeF b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.h;
    }

    public final ObjectRemovalAnalytics e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && this.f == aVar.f && this.g == aVar.g && j.e(this.h, aVar.h);
    }

    public final boolean f() {
        return this.f;
    }

    public final boolean g() {
        return this.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ObjectRemovalAnalytics objectRemovalAnalytics = this.b;
        int iC = (((b.c((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (objectRemovalAnalytics == null ? 0 : objectRemovalAnalytics.hashCode())) * 31)) * 31)) * 31, 31, this.e) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        String str = this.h;
        return iC + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoveInputs(photoUploadUrl=");
        sb.append(this.a);
        sb.append(", removalAnalytics=");
        sb.append(this.b);
        sb.append(", originalSizeF=");
        sb.append(this.c);
        sb.append(", maskFile=");
        sb.append(this.d);
        sb.append(", imageId=");
        AbstractC5560a.x(this.e, ", isSecondaryServiceTurnedOn=", ", isToggleEnabled=", sb, this.f);
        return p.p(", prompt=", this.h, ")", sb, this.g);
    }
}

package myobfuscated.p1783rs;

import android.os.Bundle;
import com.picsart.chooser.root.presenter.sizepresets.TemplateChooserAnalyticParams;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final TemplateChooserAnalyticParams a;
    public final Bundle b;
    public final String c;
    public final String d;
    public final int e;

    public b(TemplateChooserAnalyticParams templateChooserAnalyticParams, Bundle bundle, String str, String str2, int i) {
        j.j(templateChooserAnalyticParams, "analyticParams");
        j.j(str, "groupId");
        this.a = templateChooserAnalyticParams;
        this.b = bundle;
        this.c = str;
        this.d = str2;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && this.e == bVar.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bundle bundle = this.b;
        return myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode + (bundle == null ? 0 : bundle.hashCode())) * 31, 31, this.c), 31, this.d) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(analyticParams=");
        sb.append(this.a);
        sb.append(", extraParams=");
        sb.append(this.b);
        sb.append(", groupId=");
        myobfuscated.A7.b.B(sb, this.c, ", ratio=", this.d, ", position=");
        return a.g(this.e, ")", sb);
    }
}

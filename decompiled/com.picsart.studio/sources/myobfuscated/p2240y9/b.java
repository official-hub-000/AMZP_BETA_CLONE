package myobfuscated.p2240y9;

import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateType;
import java.util.ArrayList;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p2081w20.m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final String a;
    public final myobfuscated.p2314z9.b b;
    public final boolean c;
    public final ArrayList d;
    public final CustomTemplateType e;

    public b(String str, myobfuscated.p2314z9.b bVar, boolean z, ArrayList arrayList, CustomTemplateType customTemplateType, boolean z2) {
        this.a = str;
        this.b = bVar;
        this.c = z;
        this.d = arrayList;
        this.e = customTemplateType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!b.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.clevertap.android.sdk.inapp.customtemplates.CustomTemplate");
        return j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomTemplate {\nname = ");
        sb.append(this.a);
        sb.append(",\nisVisual = ");
        sb.append(this.c);
        sb.append(",\ntype = ");
        sb.append(this.e);
        sb.append(",\nargs = {\n");
        return myobfuscated.A7.b.r(u.X0(this.d, ",\n", null, null, new m(26), 30), "\n}}", sb);
    }
}

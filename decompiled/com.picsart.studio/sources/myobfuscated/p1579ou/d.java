package myobfuscated.p1579ou;

import android.content.Context;
import android.content.res.Resources;
import java.util.Arrays;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements e {
    public final int a;
    public final Object[] b;

    public d(int i, Object... objArr) {
        this.a = i;
        this.b = objArr;
    }

    @Override // myobfuscated.p1579ou.e
    public final String a(Context context) {
        Resources resources = context.getResources();
        Object[] objArr = this.b;
        String string = resources.getString(this.a, Arrays.copyOf(objArr, objArr.length));
        j.i(string, "getString(...)");
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!d.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        d dVar = obj instanceof d ? (d) obj : null;
        if (dVar == null || this.a != dVar.a) {
            return false;
        }
        return Arrays.equals(this.b, ((d) obj).b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (this.a * 31);
    }
}

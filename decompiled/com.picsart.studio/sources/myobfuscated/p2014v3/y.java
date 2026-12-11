package myobfuscated.p2014v3;

import android.os.Bundle;
import android.os.Parcelable;
import com.ironsource.X3;
import java.io.Serializable;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class y extends B {
    public final Class m;

    public y(Class cls) {
        super(true);
        if (Parcelable.class.isAssignableFrom(cls) || Serializable.class.isAssignableFrom(cls)) {
            this.m = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " does not implement Parcelable or Serializable.").toString());
    }

    @Override // myobfuscated.p2014v3.B
    public final Object a(Bundle bundle, String str) {
        j.j(bundle, "bundle");
        j.j(str, X3.i.W);
        return bundle.get(str);
    }

    @Override // myobfuscated.p2014v3.B
    public final String b() {
        return this.m.getName();
    }

    @Override // myobfuscated.p2014v3.B
    public final Object c(String str) {
        j.j(str, "value");
        throw new UnsupportedOperationException("Parcelables don't support default values.");
    }

    @Override // myobfuscated.p2014v3.B
    public final void e(String str, Object obj, Bundle bundle) {
        j.j(str, X3.i.W);
        this.m.cast(obj);
        if (obj == null || (obj instanceof Parcelable)) {
            bundle.putParcelable(str, (Parcelable) obj);
        } else if (obj instanceof Serializable) {
            bundle.putSerializable(str, (Serializable) obj);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !y.class.equals(obj.getClass())) {
            return false;
        }
        return j.e(this.m, ((y) obj).m);
    }

    public final int hashCode() {
        return this.m.hashCode();
    }
}

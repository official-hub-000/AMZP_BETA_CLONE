package myobfuscated.p2014v3;

import android.os.Bundle;
import android.os.Parcelable;
import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class x extends B {
    public final Class m;

    public x(Class cls) {
        super(true);
        if (!Parcelable.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException((cls + " does not implement Parcelable.").toString());
        }
        try {
            this.m = Class.forName("[L" + cls.getName() + ';');
        } catch (ClassNotFoundException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // myobfuscated.p2014v3.B
    public final Object a(Bundle bundle, String str) {
        j.j(bundle, "bundle");
        j.j(str, X3.i.W);
        return (Parcelable[]) bundle.get(str);
    }

    @Override // myobfuscated.p2014v3.B
    public final String b() {
        return this.m.getName();
    }

    @Override // myobfuscated.p2014v3.B
    public final Object c(String str) {
        j.j(str, "value");
        throw new UnsupportedOperationException("Arrays don't support default values.");
    }

    @Override // myobfuscated.p2014v3.B
    public final void e(String str, Object obj, Bundle bundle) {
        Parcelable[] parcelableArr = (Parcelable[]) obj;
        j.j(str, X3.i.W);
        this.m.cast(parcelableArr);
        bundle.putParcelableArray(str, parcelableArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !x.class.equals(obj.getClass())) {
            return false;
        }
        return j.e(this.m, ((x) obj).m);
    }

    public final int hashCode() {
        return this.m.hashCode();
    }
}

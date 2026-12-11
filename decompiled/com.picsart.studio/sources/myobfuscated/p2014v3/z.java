package myobfuscated.p2014v3;

import android.os.Bundle;
import com.ironsource.X3;
import java.io.Serializable;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class z extends B {
    public final Class m;

    public z(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException((cls + " does not implement Serializable.").toString());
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
        return (Serializable[]) bundle.get(str);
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Serializable, java.io.Serializable[], java.lang.Object] */
    @Override // myobfuscated.p2014v3.B
    public final void e(String str, Object obj, Bundle bundle) {
        ?? r3 = (Serializable[]) obj;
        j.j(str, X3.i.W);
        this.m.cast(r3);
        bundle.putSerializable(str, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !z.class.equals(obj.getClass())) {
            return false;
        }
        return j.e(this.m, ((z) obj).m);
    }

    public final int hashCode() {
        return this.m.hashCode();
    }
}

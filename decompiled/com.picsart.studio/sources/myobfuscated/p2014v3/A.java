package myobfuscated.p2014v3;

import android.os.Bundle;
import com.ironsource.X3;
import java.io.Serializable;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public class A extends B {
    public final Class m;

    public A(int i, Class cls) {
        super(false);
        if (Serializable.class.isAssignableFrom(cls)) {
            this.m = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " does not implement Serializable.").toString());
    }

    public A(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException((cls + " does not implement Serializable.").toString());
        }
        if (!cls.isEnum()) {
            this.m = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " is an Enum. You should use EnumType instead.").toString());
    }

    @Override // myobfuscated.p2014v3.B
    public final Object a(Bundle bundle, String str) {
        j.j(bundle, "bundle");
        j.j(str, X3.i.W);
        return (Serializable) bundle.get(str);
    }

    @Override // myobfuscated.p2014v3.B
    public String b() {
        return this.m.getName();
    }

    @Override // myobfuscated.p2014v3.B
    public final void e(String str, Object obj, Bundle bundle) {
        Serializable serializable = (Serializable) obj;
        j.j(str, X3.i.W);
        j.j(serializable, "value");
        this.m.cast(serializable);
        bundle.putSerializable(str, serializable);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        return j.e(this.m, ((A) obj).m);
    }

    @Override // myobfuscated.p2014v3.B
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public Serializable c(String str) {
        j.j(str, "value");
        throw new UnsupportedOperationException("Serializables don't support default values.");
    }

    public final int hashCode() {
        return this.m.hashCode();
    }
}

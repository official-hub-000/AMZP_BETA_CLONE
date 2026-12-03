package Du;

import java.util.List;
import kotlin.KotlinNothingValueException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class R6 implements EJn.Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final R6 f5766n = new R6();
    private static final EJn.Pl rl = EJn.Xo.Ml.f6064n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final String f5767t = "kotlin.Nothing";

    private R6() {
    }

    private final Void n() {
        throw new IllegalStateException("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // EJn.Wre
    public List J2(int i2) {
        n();
        throw new KotlinNothingValueException();
    }

    @Override // EJn.Wre
    public String KN() {
        return f5767t;
    }

    @Override // EJn.Wre
    public String O(int i2) {
        n();
        throw new KotlinNothingValueException();
    }

    @Override // EJn.Wre
    public EJn.Wre Uo(int i2) {
        n();
        throw new KotlinNothingValueException();
    }

    public boolean equals(Object obj) {
        return this == obj;
    }

    @Override // EJn.Wre
    public EJn.Pl getKind() {
        return rl;
    }

    public int hashCode() {
        return KN().hashCode() + (getKind().hashCode() * 31);
    }

    @Override // EJn.Wre
    public int nr() {
        return 0;
    }

    @Override // EJn.Wre
    public int t(String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        n();
        throw new KotlinNothingValueException();
    }

    public String toString() {
        return "NothingSerialDescriptor";
    }

    @Override // EJn.Wre
    public boolean xMQ(int i2) {
        n();
        throw new KotlinNothingValueException();
    }
}

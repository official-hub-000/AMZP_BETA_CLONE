package p037dX;

import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;

/* JADX INFO: loaded from: classes4.dex */
public final class CN3 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final j f67306O = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f67307n;
    public final float nr;
    public final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final float f67308t;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public CN3(int i2, int i3, float f3, float f4) {
        this.f67307n = i2;
        this.rl = i3;
        this.f67308t = f3;
        this.nr = f4;
        if (i2 <= 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (i3 <= 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public /* synthetic */ CN3(int i2, int i3, float f3, float f4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this(i2, i3, (i5 & 4) != 0 ? 2048.0f : f3, (i5 & 8) != 0 ? 0.6666667f : f4);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CN3)) {
            return false;
        }
        CN3 cn3 = (CN3) obj;
        return this.f67307n == cn3.f67307n && this.rl == cn3.rl;
    }

    public int hashCode() {
        return vn.j.n(this.f67307n, this.rl);
    }

    public String toString() {
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        String str = String.format(null, "%dx%d", Arrays.copyOf(new Object[]{Integer.valueOf(this.f67307n), Integer.valueOf(this.rl)}, 2));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }
}

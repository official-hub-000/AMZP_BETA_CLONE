package p037dX;

import Hh.C;
import java.util.Arrays;
import java.util.regex.Pattern;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;

/* JADX INFO: loaded from: classes7.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f67324n;
    public final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f67323t = new j(null);
    private static final Lazy nr = LazyKt.lazy(new Function0() { // from class: dX.j
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return n.nr();
        }
    });

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String nr(int i2) {
            return i2 == Integer.MAX_VALUE ? "" : String.valueOf(i2);
        }

        public final n rl(int i2) {
            C.rl(Boolean.valueOf(i2 >= 0));
            return new n(i2, Integer.MAX_VALUE);
        }

        public final n t(int i2) {
            C.rl(Boolean.valueOf(i2 > 0));
            return new n(0, i2);
        }
    }

    public n(int i2, int i3) {
        this.f67324n = i2;
        this.rl = i3;
    }

    public static final n O(int i2) {
        return f67323t.t(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pattern nr() {
        return Pattern.compile("[-/ ]");
    }

    public static final n t(int i2) {
        return f67323t.rl(i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(n.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type com.facebook.imagepipeline.common.BytesRange");
        n nVar = (n) obj;
        return this.f67324n == nVar.f67324n && this.rl == nVar.rl;
    }

    public int hashCode() {
        return (this.f67324n * 31) + this.rl;
    }

    public final boolean rl(n nVar) {
        return nVar != null && this.f67324n <= nVar.f67324n && nVar.rl <= this.rl;
    }

    public String toString() {
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        j jVar = f67323t;
        String str = String.format(null, "%s-%s", Arrays.copyOf(new Object[]{jVar.nr(this.f67324n), jVar.nr(this.rl)}, 2));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }
}

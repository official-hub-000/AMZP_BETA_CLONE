package VV;

import GJW.ci;
import GJW.r;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final r f14749n = ci.t(null, 1, null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final MutableState f14752t = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final MutableState f14747O = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
    private final State J2 = SnapshotStateKt.O(new w6());

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final State f14751r = SnapshotStateKt.O(new j());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final State f14750o = SnapshotStateKt.O(new n());

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final State f14748Z = SnapshotStateKt.O(new Ml());

    /* JADX INFO: loaded from: classes3.dex */
    static final class Ml extends Lambda implements Function0 {
        Ml() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(o.this.getValue() != null);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class j extends Lambda implements Function0 {
        j() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf((o.this.getValue() == null && o.this.XQ() == null) ? false : true);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends Lambda implements Function0 {
        n() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(o.this.XQ() != null);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class w6 extends Lambda implements Function0 {
        w6() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(o.this.getValue() == null && o.this.XQ() == null);
        }
    }

    private void E2(Throwable th) {
        this.f14747O.setValue(th);
    }

    private void e(FQq.Dsr dsr) {
        this.f14752t.setValue(dsr);
    }

    public final synchronized void HI(FQq.Dsr composition) {
        Intrinsics.checkNotNullParameter(composition, "composition");
        if (iF()) {
            return;
        }
        e(composition);
        this.f14749n.eF(composition);
    }

    public Throwable XQ() {
        return (Throwable) this.f14747O.getValue();
    }

    public final synchronized void ck(Throwable error) {
        Intrinsics.checkNotNullParameter(error, "error");
        if (iF()) {
            return;
        }
        E2(error);
        this.f14749n.n(error);
    }

    public boolean fD() {
        return ((Boolean) this.f14748Z.getValue()).booleanValue();
    }

    public boolean iF() {
        return ((Boolean) this.f14751r.getValue()).booleanValue();
    }

    @Override // androidx.compose.runtime.State
    /* JADX INFO: renamed from: te, reason: merged with bridge method [inline-methods] */
    public FQq.Dsr getValue() {
        return (FQq.Dsr) this.f14752t.getValue();
    }
}

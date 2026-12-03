package com.bendingspoons.secretmenu.ui.overlay.view;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public interface j {

    /* JADX INFO: renamed from: com.bendingspoons.secretmenu.ui.overlay.view.j$j, reason: collision with other inner class name */
    public static final class C0737j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C0737j f55366n = new C0737j();

        private C0737j() {
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final DSG.j f55367n;
        private final Function0 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Function1 f55368t;

        public n(DSG.j initialPosition, Function0 onClick, Function1 onDragCompleted) {
            Intrinsics.checkNotNullParameter(initialPosition, "initialPosition");
            Intrinsics.checkNotNullParameter(onClick, "onClick");
            Intrinsics.checkNotNullParameter(onDragCompleted, "onDragCompleted");
            this.f55367n = initialPosition;
            this.rl = onClick;
            this.f55368t = onDragCompleted;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f55367n, nVar.f55367n) && Intrinsics.areEqual(this.rl, nVar.rl) && Intrinsics.areEqual(this.f55368t, nVar.f55368t);
        }

        public int hashCode() {
            return (((this.f55367n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f55368t.hashCode();
        }

        public final DSG.j n() {
            return this.f55367n;
        }

        public final Function0 rl() {
            return this.rl;
        }

        public final Function1 t() {
            return this.f55368t;
        }

        public String toString() {
            return "Visible(initialPosition=" + this.f55367n + ", onClick=" + this.rl + ", onDragCompleted=" + this.f55368t + ")";
        }
    }
}

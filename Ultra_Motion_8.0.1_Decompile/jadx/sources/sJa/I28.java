package sJa;

import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public interface I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n f77024n = n.f77025n;

    /* JADX INFO: loaded from: classes6.dex */
    public interface j {
        Object n(Continuation continuation);
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ n f77025n = new n();

        private n() {
        }

        public final I28 n(q3M.n delayProvider, Ml dispatcherProvider, j codeBlock) {
            Intrinsics.checkNotNullParameter(delayProvider, "delayProvider");
            Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
            Intrinsics.checkNotNullParameter(codeBlock, "codeBlock");
            return Wre.f77029n.n(dispatcherProvider).n(delayProvider, codeBlock);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static abstract class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f77026n = new j(null);

        /* JADX INFO: loaded from: classes3.dex */
        public static final class j {
            private j() {
            }

            public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        public static final class n extends w6 {
            public static final n rl = new n();

            private n() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: sJa.I28$w6$w6, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        public static final class C1878w6 extends w6 {
            private final Object rl;

            public C1878w6(Object obj) {
                super(null);
                this.rl = obj;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1878w6) && Intrinsics.areEqual(this.rl, ((C1878w6) obj).rl);
            }

            public int hashCode() {
                Object obj = this.rl;
                if (obj == null) {
                    return 0;
                }
                return obj.hashCode();
            }

            public final Object n() {
                return this.rl;
            }

            public String toString() {
                return "Repeat(delayConditioner=" + this.rl + ")";
            }
        }

        private w6() {
        }

        public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    Object n(Continuation continuation);

    void start();
}

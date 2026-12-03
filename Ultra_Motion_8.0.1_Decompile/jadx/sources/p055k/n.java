package p055k;

import TFv.Z;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: loaded from: classes3.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f73451n = j.rl;

    /* JADX INFO: loaded from: classes8.dex */
    public interface Ml {
        long O();

        int n();

        long nr();

        boolean rl();

        long t();
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        private j() {
        }
    }

    /* JADX INFO: renamed from: k.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public interface InterfaceC1003n {

        /* JADX INFO: renamed from: k.n$n$j */
        /* JADX INFO: loaded from: classes7.dex */
        public static final class j {

            /* JADX INFO: renamed from: k.n$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            public static final class C1004j implements Ml {
                C1004j() {
                }

                @Override // k.n.Ml
                public long O() {
                    return 60000L;
                }

                @Override // k.n.Ml
                public int n() {
                    return 3;
                }

                @Override // k.n.Ml
                public long nr() {
                    return 100L;
                }

                @Override // k.n.Ml
                public boolean rl() {
                    return true;
                }

                @Override // k.n.Ml
                public long t() {
                    return 10000L;
                }
            }

            public static Ml n(InterfaceC1003n interfaceC1003n) {
                return new C1004j();
            }
        }

        boolean isEnabled();

        Ml n();

        boolean rl();
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class w6 {
        public static Object n(n nVar, p055k.j[] jVarArr, Continuation continuation) {
            Object objN = nVar.n(ArraysKt.toSet(jVarArr), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    InterfaceC1003n getConfig();

    Object n(Set set, Continuation continuation);

    Z nr();

    Object rl(p055k.j[] jVarArr, Continuation continuation);

    Object t(boolean z2, boolean z3, Continuation continuation);
}

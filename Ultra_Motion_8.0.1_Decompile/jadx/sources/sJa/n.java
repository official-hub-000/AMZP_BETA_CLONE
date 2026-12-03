package sJa;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f77031n = j.f77032n;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f77032n = new j();

        /* JADX INFO: renamed from: sJa.n$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public static final class C1880j implements n {
            final /* synthetic */ Ml rl;

            C1880j(Ml ml) {
                this.rl = ml;
            }

            @Override // sJa.n
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public p5A.j n(Function2 processingBlock) {
                Intrinsics.checkNotNullParameter(processingBlock, "processingBlock");
                return new p5A.j(processingBlock, this.rl);
            }
        }

        private j() {
        }

        public final n n(Ml dispatcherProvider) {
            Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
            return new C1880j(dispatcherProvider);
        }
    }

    sJa.j n(Function2 function2);
}

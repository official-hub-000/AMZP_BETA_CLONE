package sJa;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public interface Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f77029n = j.f77030n;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ j f77030n = new j();

        /* JADX INFO: renamed from: sJa.Wre$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        public static final class C1879j implements Wre {
            final /* synthetic */ Ml rl;

            C1879j(Ml ml) {
                this.rl = ml;
            }

            @Override // sJa.Wre
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public p5A.n n(q3M.n delayProvider, I28.j codeBlock) {
                Intrinsics.checkNotNullParameter(delayProvider, "delayProvider");
                Intrinsics.checkNotNullParameter(codeBlock, "codeBlock");
                return new p5A.n(delayProvider, this.rl, codeBlock);
            }
        }

        private j() {
        }

        public final Wre n(Ml dispatcherProvider) {
            Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
            return new C1879j(dispatcherProvider);
        }
    }

    I28 n(q3M.n nVar, I28.j jVar);
}

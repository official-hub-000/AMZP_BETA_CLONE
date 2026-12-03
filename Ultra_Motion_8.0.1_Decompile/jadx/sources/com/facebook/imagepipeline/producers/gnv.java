package com.facebook.imagepipeline.producers;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class gnv implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final l4Z f56363n;

    /* JADX INFO: loaded from: classes6.dex */
    private final class j extends AbstractC2489c {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ gnv f56364t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(gnv gnvVar, Pl consumer) {
            super(consumer);
            Intrinsics.checkNotNullParameter(consumer, "consumer");
            this.f56364t = gnvVar;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(p031bA.C c2, int i2) {
            Pj0.j jVarT = null;
            try {
                if (p031bA.C.qm(c2) && c2 != null) {
                    jVarT = c2.T();
                }
                HI().rl(jVarT, i2);
            } finally {
                Pj0.j.M7(jVarT);
            }
        }
    }

    public gnv(l4Z inputProducer) {
        Intrinsics.checkNotNullParameter(inputProducer, "inputProducer");
        this.f56363n = inputProducer;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl consumer, mz context) {
        Intrinsics.checkNotNullParameter(consumer, "consumer");
        Intrinsics.checkNotNullParameter(context, "context");
        this.f56363n.n(new j(this, consumer), context);
    }
}

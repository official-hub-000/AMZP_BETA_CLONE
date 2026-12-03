package com.facebook.imagepipeline.producers;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class xZD implements l4Z {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f56417t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final l4Z f56418n;
    private final M5 rl;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean nr(mz mzVar) {
            return mzVar.Uo().getExperiments().mUb() && Looper.getMainLooper().getThread() != Thread.currentThread();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String t(mz mzVar) {
            if (!kd.j.rl()) {
                return null;
            }
            return "ThreadHandoffProducer_produceResults_" + mzVar.getId();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n extends Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Mf f56419n;
        final /* synthetic */ xZD rl;

        n(Mf mf, xZD xzd) {
            this.f56419n = mf;
            this.rl = xzd;
        }

        @Override // com.facebook.imagepipeline.producers.OU
        public void rl() {
            this.f56419n.n();
            this.rl.nr().n(this.f56419n);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class w6 extends Mf {

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ mz f56420S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ InterfaceC2492p f56421Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ xZD f56422g;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Pl f56423o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(Pl pl, InterfaceC2492p interfaceC2492p, mz mzVar, xZD xzd) {
            super(pl, interfaceC2492p, mzVar, "BackgroundThreadHandoffProducer");
            this.f56423o = pl;
            this.f56421Z = interfaceC2492p;
            this.f56420S = mzVar;
            this.f56422g = xzd;
        }

        @Override // com.facebook.imagepipeline.producers.Mf, Gs.fuX
        protected void J2(Object obj) {
            this.f56421Z.mUb(this.f56420S, "BackgroundThreadHandoffProducer", null);
            this.f56422g.t().n(this.f56423o, this.f56420S);
        }

        @Override // Gs.fuX
        protected void rl(Object obj) {
        }

        @Override // Gs.fuX
        protected Object t() {
            return null;
        }
    }

    public xZD(l4Z inputProducer, M5 threadHandoffProducerQueue) {
        Intrinsics.checkNotNullParameter(inputProducer, "inputProducer");
        Intrinsics.checkNotNullParameter(threadHandoffProducerQueue, "threadHandoffProducerQueue");
        this.f56418n = inputProducer;
        this.rl = threadHandoffProducerQueue;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl consumer, mz context) {
        Intrinsics.checkNotNullParameter(consumer, "consumer");
        Intrinsics.checkNotNullParameter(context, "context");
        if (!T5.n.nr()) {
            InterfaceC2492p interfaceC2492pM7 = context.M7();
            j jVar = f56417t;
            if (jVar.nr(context)) {
                interfaceC2492pM7.nr(context, "BackgroundThreadHandoffProducer");
                interfaceC2492pM7.mUb(context, "BackgroundThreadHandoffProducer", null);
                this.f56418n.n(consumer, context);
                return;
            } else {
                w6 w6Var = new w6(consumer, interfaceC2492pM7, context, this);
                context.rl(new n(w6Var, this));
                this.rl.rl(kd.j.n(w6Var, jVar.t(context)));
                return;
            }
        }
        T5.n.n("ThreadHandoffProducer#produceResults");
        try {
            InterfaceC2492p interfaceC2492pM8 = context.M7();
            j jVar2 = f56417t;
            if (jVar2.nr(context)) {
                interfaceC2492pM8.nr(context, "BackgroundThreadHandoffProducer");
                interfaceC2492pM8.mUb(context, "BackgroundThreadHandoffProducer", null);
                this.f56418n.n(consumer, context);
            } else {
                w6 w6Var2 = new w6(consumer, interfaceC2492pM8, context, this);
                context.rl(new n(w6Var2, this));
                this.rl.rl(kd.j.n(w6Var2, jVar2.t(context)));
                Unit unit = Unit.INSTANCE;
            }
        } finally {
            T5.n.rl();
        }
    }

    public final M5 nr() {
        return this.rl;
    }

    public final l4Z t() {
        return this.f56418n;
    }
}

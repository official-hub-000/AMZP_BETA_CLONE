package com.google.common.util.concurrent;

import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import j$.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.logging.Level;
import myobfuscated.p1270ki.C4603a;
import myobfuscated.p1270ki.v;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends c {
    public static final myobfuscated.p507Zk.f n = new myobfuscated.p507Zk.f(d.class);
    public ImmutableCollection l;
    public CombinedFuture$CallableInterruptibleTask m;

    /* JADX WARN: Type inference failed for: r3v1, types: [com.google.common.util.concurrent.CombinedFuture$CallableInterruptibleTask] */
    public d(ImmutableList immutableList, final Executor executor, final myobfuscated.E8.a aVar) {
        int size = immutableList.size();
        Object obj = null;
        this.h = null;
        this.i = size;
        this.l = immutableList;
        this.m = new CombinedFuture$CombinedFutureInterruptibleTask<Object>(aVar, executor) { // from class: com.google.common.util.concurrent.CombinedFuture$CallableInterruptibleTask
            private final Callable<Object> callable;

            {
                super(this.this$0, executor);
                aVar.getClass();
                this.callable = aVar;
            }

            @Override // com.google.common.util.concurrent.InterruptibleTask
            public Object runInterruptibly() throws Exception {
                return this.callable.call();
            }

            @Override // com.google.common.util.concurrent.CombinedFuture$CombinedFutureInterruptibleTask
            public void setValue(Object obj2) {
                this.this$0.k(obj2);
            }

            @Override // com.google.common.util.concurrent.InterruptibleTask
            public String toPendingString() {
                return this.callable.toString();
            }
        };
        Objects.requireNonNull(this.l);
        if (this.l.isEmpty()) {
            CombinedFuture$CallableInterruptibleTask combinedFuture$CallableInterruptibleTask = this.m;
            if (combinedFuture$CallableInterruptibleTask != null) {
                combinedFuture$CallableInterruptibleTask.execute();
                return;
            }
            return;
        }
        myobfuscated.p1264kf.f fVar = new myobfuscated.p1264kf.f(2, this, obj);
        b1 it = this.l.iterator();
        while (it.hasNext()) {
            v vVar = (v) it.next();
            if (vVar.isDone()) {
                m(null);
            } else {
                vVar.addListener(fVar, DirectExecutor.INSTANCE);
            }
        }
    }

    @Override // com.google.common.util.concurrent.b
    public final void b() {
        ImmutableCollection immutableCollection = this.l;
        AggregateFuture$ReleaseResourcesReason.OUTPUT_FUTURE_DONE.getClass();
        this.l = null;
        this.m = null;
        boolean z = false;
        if ((this.a instanceof C4603a) && (immutableCollection != null)) {
            Object obj = this.a;
            if ((obj instanceof C4603a) && ((C4603a) obj).a) {
                z = true;
            }
            b1 it = immutableCollection.iterator();
            while (it.hasNext()) {
                ((Future) it.next()).cancel(z);
            }
        }
    }

    @Override // com.google.common.util.concurrent.b
    public final void h() {
        CombinedFuture$CallableInterruptibleTask combinedFuture$CallableInterruptibleTask = this.m;
        if (combinedFuture$CallableInterruptibleTask != null) {
            combinedFuture$CallableInterruptibleTask.interruptTask();
        }
    }

    @Override // com.google.common.util.concurrent.b
    public final String i() {
        ImmutableCollection immutableCollection = this.l;
        if (immutableCollection == null) {
            return super.i();
        }
        return "futures=" + immutableCollection;
    }

    public final void m(ImmutableCollection immutableCollection) {
        int iE = c.j.e(this);
        myobfuscated.p890fD.d.Z("Less than 0 remaining futures", iE >= 0);
        if (iE == 0) {
            if (immutableCollection != null) {
                b1 it = immutableCollection.iterator();
                while (it.hasNext()) {
                    Future future = (Future) it.next();
                    if (!future.isCancelled()) {
                        boolean z = false;
                        while (true) {
                            try {
                                future.get();
                                break;
                            } catch (InterruptedException unused) {
                                z = true;
                            } catch (Throwable th) {
                                if (z) {
                                    Thread.currentThread().interrupt();
                                }
                                throw th;
                            }
                        }
                        if (z) {
                            try {
                                Thread.currentThread().interrupt();
                            } catch (ExecutionException e) {
                                n(e.getCause());
                            } catch (Throwable th2) {
                                n(th2);
                            }
                        }
                    }
                }
            }
            this.h = null;
            CombinedFuture$CallableInterruptibleTask combinedFuture$CallableInterruptibleTask = this.m;
            if (combinedFuture$CallableInterruptibleTask != null) {
                combinedFuture$CallableInterruptibleTask.execute();
            }
            AggregateFuture$ReleaseResourcesReason aggregateFuture$ReleaseResourcesReason = AggregateFuture$ReleaseResourcesReason.ALL_INPUT_FUTURES_PROCESSED;
            aggregateFuture$ReleaseResourcesReason.getClass();
            this.l = null;
            if (aggregateFuture$ReleaseResourcesReason == AggregateFuture$ReleaseResourcesReason.OUTPUT_FUTURE_DONE) {
                this.m = null;
            }
        }
    }

    public final void n(Throwable th) {
        th.getClass();
        boolean z = th instanceof Error;
        if (z) {
            n.b().log(Level.SEVERE, z ? "Input Future failed with Error" : "Got more than one input Future failure. Logging failures after the first", th);
        }
    }
}

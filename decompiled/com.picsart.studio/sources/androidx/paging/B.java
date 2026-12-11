package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes3.dex */
public final class B {
    public final C a;
    public final boolean b;
    public final kotlinx.coroutines.sync.a c = new kotlinx.coroutines.sync.a();
    public InterfaceC4248e0 d;
    public int e;

    public B(C c, boolean z) {
        this.a = c;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(InterfaceC4248e0 interfaceC4248e0, ContinuationImpl continuationImpl) {
        SingleRunner$Holder$onFinish$1 singleRunner$Holder$onFinish$1;
        myobfuscated.ml0.a aVar;
        B b;
        if (continuationImpl instanceof SingleRunner$Holder$onFinish$1) {
            singleRunner$Holder$onFinish$1 = (SingleRunner$Holder$onFinish$1) continuationImpl;
            int i = singleRunner$Holder$onFinish$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleRunner$Holder$onFinish$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleRunner$Holder$onFinish$1 = new SingleRunner$Holder$onFinish$1(this, continuationImpl);
            }
        } else {
            singleRunner$Holder$onFinish$1 = new SingleRunner$Holder$onFinish$1(this, continuationImpl);
        }
        Object obj = singleRunner$Holder$onFinish$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleRunner$Holder$onFinish$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            singleRunner$Holder$onFinish$1.L$0 = this;
            singleRunner$Holder$onFinish$1.L$1 = interfaceC4248e0;
            aVar = this.c;
            singleRunner$Holder$onFinish$1.L$2 = aVar;
            singleRunner$Holder$onFinish$1.label = 1;
            if (aVar.a(singleRunner$Holder$onFinish$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            b = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) singleRunner$Holder$onFinish$1.L$2;
            InterfaceC4248e0 interfaceC4248e1 = (InterfaceC4248e0) singleRunner$Holder$onFinish$1.L$1;
            b = (B) singleRunner$Holder$onFinish$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar2;
            interfaceC4248e0 = interfaceC4248e1;
        }
        try {
            if (interfaceC4248e0 == b.d) {
                b.d = null;
            }
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, myobfuscated.dl0.e0] */
    /* JADX WARN: Type inference failed for: r11v1, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v4, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [myobfuscated.dl0.e0] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final Object b(int i, InterfaceC4248e0 interfaceC4248e0, ContinuationImpl continuationImpl) {
        SingleRunner$Holder$tryEnqueue$1 singleRunner$Holder$tryEnqueue$1;
        B b;
        ?? r2;
        myobfuscated.ml0.a aVar;
        ?? r1;
        B b2;
        int i2;
        myobfuscated.ml0.a aVar2;
        ?? r3;
        myobfuscated.ml0.a aVar3;
        if (continuationImpl instanceof SingleRunner$Holder$tryEnqueue$1) {
            singleRunner$Holder$tryEnqueue$1 = (SingleRunner$Holder$tryEnqueue$1) continuationImpl;
            int i3 = singleRunner$Holder$tryEnqueue$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleRunner$Holder$tryEnqueue$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleRunner$Holder$tryEnqueue$1 = new SingleRunner$Holder$tryEnqueue$1(this, continuationImpl);
            }
        } else {
            singleRunner$Holder$tryEnqueue$1 = new SingleRunner$Holder$tryEnqueue$1(this, continuationImpl);
        }
        Object obj = singleRunner$Holder$tryEnqueue$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = singleRunner$Holder$tryEnqueue$1.label;
        boolean z = true;
        try {
            if (i4 == 0) {
                kotlin.b.b(obj);
                singleRunner$Holder$tryEnqueue$1.L$0 = this;
                singleRunner$Holder$tryEnqueue$1.L$1 = interfaceC4248e0;
                kotlinx.coroutines.sync.a aVar4 = this.c;
                singleRunner$Holder$tryEnqueue$1.L$2 = aVar4;
                singleRunner$Holder$tryEnqueue$1.I$0 = i;
                singleRunner$Holder$tryEnqueue$1.label = 1;
                if (aVar4.a(singleRunner$Holder$tryEnqueue$1) != coroutineSingletons) {
                    b = this;
                    r2 = interfaceC4248e0;
                    aVar = aVar4;
                }
                return coroutineSingletons;
            }
            if (i4 == 1) {
                i = singleRunner$Holder$tryEnqueue$1.I$0;
                myobfuscated.ml0.a aVar5 = (myobfuscated.ml0.a) singleRunner$Holder$tryEnqueue$1.L$2;
                InterfaceC4248e0 interfaceC4248e1 = (InterfaceC4248e0) singleRunner$Holder$tryEnqueue$1.L$1;
                b = (B) singleRunner$Holder$tryEnqueue$1.L$0;
                kotlin.b.b(obj);
                r2 = interfaceC4248e1;
                aVar = aVar5;
            } else {
                if (i4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = singleRunner$Holder$tryEnqueue$1.I$0;
                myobfuscated.ml0.a aVar6 = (myobfuscated.ml0.a) singleRunner$Holder$tryEnqueue$1.L$2;
                InterfaceC4248e0 interfaceC4248e2 = (InterfaceC4248e0) singleRunner$Holder$tryEnqueue$1.L$1;
                b2 = (B) singleRunner$Holder$tryEnqueue$1.L$0;
                kotlin.b.b(obj);
                r1 = interfaceC4248e2;
                aVar3 = aVar6;
            }
            b = b2;
            r3 = r1;
            aVar2 = aVar3;
            b.d = r3;
            b.e = i;
            interfaceC4248e0 = aVar2;
            Boolean boolValueOf = Boolean.valueOf(z);
            interfaceC4248e0.b(null);
            return boolValueOf;
            InterfaceC4248e0 interfaceC4248e3 = b.d;
            if (interfaceC4248e3 == null || !interfaceC4248e3.isActive() || (i2 = b.e) < i || (i2 == i && b.b)) {
                if (interfaceC4248e3 != null) {
                    interfaceC4248e3.b(new SingleRunner$CancelIsolatedRunnerException(b.a));
                }
                if (interfaceC4248e3 != null) {
                    singleRunner$Holder$tryEnqueue$1.L$0 = b;
                    singleRunner$Holder$tryEnqueue$1.L$1 = r2;
                    singleRunner$Holder$tryEnqueue$1.L$2 = aVar;
                    singleRunner$Holder$tryEnqueue$1.I$0 = i;
                    singleRunner$Holder$tryEnqueue$1.label = 2;
                    if (interfaceC4248e3.n(singleRunner$Holder$tryEnqueue$1) != coroutineSingletons) {
                        r1 = r2;
                        b2 = b;
                        aVar3 = aVar;
                        b = b2;
                        r3 = r1;
                        aVar2 = aVar3;
                    }
                    return coroutineSingletons;
                }
                r3 = r2;
                aVar2 = aVar;
                b.d = r3;
                b.e = i;
                interfaceC4248e0 = aVar2;
            } else {
                z = false;
                interfaceC4248e0 = aVar;
            }
            Boolean boolValueOf2 = Boolean.valueOf(z);
            interfaceC4248e0.b(null);
            return boolValueOf2;
        } catch (Throwable th) {
            interfaceC4248e0.b(null);
            throw th;
        }
    }
}

package androidx.datastore.core;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.R1.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements g {
    public final /* synthetic */ myobfuscated.ml0.a a;
    public final /* synthetic */ Ref$BooleanRef b;
    public final /* synthetic */ Ref$ObjectRef c;
    public final /* synthetic */ f d;

    public e(myobfuscated.ml0.a aVar, Ref$BooleanRef ref$BooleanRef, Ref$ObjectRef ref$ObjectRef, f fVar) {
        this.a = aVar;
        this.b = ref$BooleanRef;
        this.c = ref$ObjectRef;
        this.d = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b8 A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #0 {all -> 0x0054, blocks: (B:21:0x0050, B:36:0x00b0, B:38:0x00b8), top: B:53:0x0050 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) throws Throwable {
        SingleProcessDataStore$readAndInit$api$1$updateData$1 singleProcessDataStore$readAndInit$api$1$updateData$1;
        myobfuscated.ml0.a aVar;
        f fVar;
        Ref$BooleanRef ref$BooleanRef;
        Ref$ObjectRef ref$ObjectRef;
        myobfuscated.ml0.a aVar2;
        myobfuscated.ml0.a aVar3;
        f fVar2;
        T t;
        Ref$ObjectRef ref$ObjectRef2;
        if (continuationImpl instanceof SingleProcessDataStore$readAndInit$api$1$updateData$1) {
            singleProcessDataStore$readAndInit$api$1$updateData$1 = (SingleProcessDataStore$readAndInit$api$1$updateData$1) continuationImpl;
            int i = singleProcessDataStore$readAndInit$api$1$updateData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleProcessDataStore$readAndInit$api$1$updateData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleProcessDataStore$readAndInit$api$1$updateData$1 = new SingleProcessDataStore$readAndInit$api$1$updateData$1(this, continuationImpl);
            }
        } else {
            singleProcessDataStore$readAndInit$api$1$updateData$1 = new SingleProcessDataStore$readAndInit$api$1$updateData$1(this, continuationImpl);
        }
        Object obj = singleProcessDataStore$readAndInit$api$1$updateData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleProcessDataStore$readAndInit$api$1$updateData$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                singleProcessDataStore$readAndInit$api$1$updateData$1.L$0 = eVar;
                aVar = this.a;
                singleProcessDataStore$readAndInit$api$1$updateData$1.L$1 = aVar;
                Ref$BooleanRef ref$BooleanRef2 = this.b;
                singleProcessDataStore$readAndInit$api$1$updateData$1.L$2 = ref$BooleanRef2;
                Ref$ObjectRef ref$ObjectRef3 = this.c;
                singleProcessDataStore$readAndInit$api$1$updateData$1.L$3 = ref$ObjectRef3;
                fVar = this.d;
                singleProcessDataStore$readAndInit$api$1$updateData$1.L$4 = fVar;
                singleProcessDataStore$readAndInit$api$1$updateData$1.label = 1;
                if (aVar.a(singleProcessDataStore$readAndInit$api$1$updateData$1) != coroutineSingletons) {
                    ref$BooleanRef = ref$BooleanRef2;
                    ref$ObjectRef = ref$ObjectRef3;
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = singleProcessDataStore$readAndInit$api$1$updateData$1.L$2;
                    ref$ObjectRef2 = (Ref$ObjectRef) singleProcessDataStore$readAndInit$api$1$updateData$1.L$1;
                    aVar2 = (myobfuscated.ml0.a) singleProcessDataStore$readAndInit$api$1$updateData$1.L$0;
                    try {
                        kotlin.b.b(obj);
                        t = obj2;
                        ref$ObjectRef2.element = t;
                        ref$ObjectRef = ref$ObjectRef2;
                        T t2 = ref$ObjectRef.element;
                        aVar2.b(null);
                        return t2;
                    } catch (Throwable th) {
                        th = th;
                        aVar2.b(null);
                        throw th;
                    }
                }
                fVar2 = (f) singleProcessDataStore$readAndInit$api$1$updateData$1.L$2;
                ref$ObjectRef = (Ref$ObjectRef) singleProcessDataStore$readAndInit$api$1$updateData$1.L$1;
                aVar3 = (myobfuscated.ml0.a) singleProcessDataStore$readAndInit$api$1$updateData$1.L$0;
                try {
                    kotlin.b.b(obj);
                    if (!j.e(obj, ref$ObjectRef.element)) {
                        singleProcessDataStore$readAndInit$api$1$updateData$1.L$0 = aVar3;
                        singleProcessDataStore$readAndInit$api$1$updateData$1.L$1 = ref$ObjectRef;
                        singleProcessDataStore$readAndInit$api$1$updateData$1.L$2 = obj;
                        singleProcessDataStore$readAndInit$api$1$updateData$1.label = 3;
                        if (fVar2.k(obj, singleProcessDataStore$readAndInit$api$1$updateData$1) != coroutineSingletons) {
                            t = obj;
                            ref$ObjectRef2 = ref$ObjectRef;
                            aVar2 = aVar3;
                            ref$ObjectRef2.element = t;
                            ref$ObjectRef = ref$ObjectRef2;
                        }
                        return coroutineSingletons;
                    }
                    aVar2 = aVar3;
                    T t3 = ref$ObjectRef.element;
                    aVar2.b(null);
                    return t3;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2 = aVar3;
                    aVar2.b(null);
                    throw th;
                }
            }
            f fVar3 = (f) singleProcessDataStore$readAndInit$api$1$updateData$1.L$4;
            ref$ObjectRef = (Ref$ObjectRef) singleProcessDataStore$readAndInit$api$1$updateData$1.L$3;
            ref$BooleanRef = (Ref$BooleanRef) singleProcessDataStore$readAndInit$api$1$updateData$1.L$2;
            myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) singleProcessDataStore$readAndInit$api$1$updateData$1.L$1;
            myobfuscated.Qk0.e eVar2 = (myobfuscated.Qk0.e) singleProcessDataStore$readAndInit$api$1$updateData$1.L$0;
            kotlin.b.b(obj);
            fVar = fVar3;
            eVar = eVar2;
            aVar = aVar4;
            if (ref$BooleanRef.element) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj3 = ref$ObjectRef.element;
            singleProcessDataStore$readAndInit$api$1$updateData$1.L$0 = aVar;
            singleProcessDataStore$readAndInit$api$1$updateData$1.L$1 = ref$ObjectRef;
            singleProcessDataStore$readAndInit$api$1$updateData$1.L$2 = fVar;
            singleProcessDataStore$readAndInit$api$1$updateData$1.L$3 = null;
            singleProcessDataStore$readAndInit$api$1$updateData$1.L$4 = null;
            singleProcessDataStore$readAndInit$api$1$updateData$1.label = 2;
            Object objInvoke = eVar.invoke(obj3, singleProcessDataStore$readAndInit$api$1$updateData$1);
            if (objInvoke != coroutineSingletons) {
                aVar3 = aVar;
                obj = objInvoke;
                fVar2 = fVar;
                if (!j.e(obj, ref$ObjectRef.element)) {
                    singleProcessDataStore$readAndInit$api$1$updateData$1.L$0 = aVar3;
                    singleProcessDataStore$readAndInit$api$1$updateData$1.L$1 = ref$ObjectRef;
                    singleProcessDataStore$readAndInit$api$1$updateData$1.L$2 = obj;
                    singleProcessDataStore$readAndInit$api$1$updateData$1.label = 3;
                    if (fVar2.k(obj, singleProcessDataStore$readAndInit$api$1$updateData$1) != coroutineSingletons) {
                        t = obj;
                        ref$ObjectRef2 = ref$ObjectRef;
                        aVar2 = aVar3;
                        ref$ObjectRef2.element = t;
                        ref$ObjectRef = ref$ObjectRef2;
                    }
                } else {
                    aVar2 = aVar3;
                }
                T t4 = ref$ObjectRef.element;
                aVar2.b(null);
                return t4;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            th = th3;
            aVar2 = aVar;
            aVar2.b(null);
            throw th;
        }
    }
}

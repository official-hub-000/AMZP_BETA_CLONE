package androidx.datastore.core;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.Ql0.E;
import myobfuscated.R1.h;
import myobfuscated.R1.i;
import myobfuscated.R1.k;
import myobfuscated.R1.l;
import myobfuscated.R1.m;
import myobfuscated.R1.n;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements myobfuscated.R1.e {
    public static final LinkedHashSet j = new LinkedHashSet();
    public static final Object k = new Object();
    public final myobfuscated.Qk0.a a;
    public final i b;
    public final myobfuscated.R1.a c;
    public final u d;
    public final String e;
    public final g f;
    public final L g;
    public List h;
    public final c i;

    public f(myobfuscated.Qk0.a aVar, i iVar, List list, myobfuscated.R1.a aVar2, A a) {
        j.j(iVar, "serializer");
        this.a = aVar;
        this.b = iVar;
        this.c = aVar2;
        this.d = new u(new SingleProcessDataStore$data$1(this, null));
        this.e = ".tmp";
        this.f = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: androidx.datastore.core.SingleProcessDataStore$file$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final File invoke() {
                File file = (File) this.this$0.a.invoke();
                String absolutePath = file.getAbsolutePath();
                synchronized (f.k) {
                    LinkedHashSet linkedHashSet = f.j;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + file + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    j.i(absolutePath, "it");
                    linkedHashSet.add(absolutePath);
                }
                return file;
            }
        });
        this.g = y.c(n.a);
        this.h = myobfuscated.Dk0.u.H1(list);
        this.i = new c(a, new myobfuscated.Qk0.c() { // from class: androidx.datastore.core.SingleProcessDataStore$actor$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return w.a;
            }

            public final void invoke(Throwable th) {
                if (th != null) {
                    L l = this.this$0.g;
                    myobfuscated.R1.f fVar = new myobfuscated.R1.f(th);
                    l.getClass();
                    l.l(null, fVar);
                }
                Object obj = f.k;
                f fVar2 = this.this$0;
                synchronized (obj) {
                    f.j.remove(fVar2.c().getAbsolutePath());
                }
            }
        }, new myobfuscated.Qk0.e() { // from class: androidx.datastore.core.SingleProcessDataStore$actor$2
            @Override // myobfuscated.Qk0.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((l) obj, (Throwable) obj2);
                return w.a;
            }

            public final void invoke(l lVar, Throwable th) {
                j.j(lVar, "msg");
                if (lVar instanceof k) {
                    C4261s c4261s = ((k) lVar).b;
                    if (th == null) {
                        th = new CancellationException("DataStore scope was cancelled before updateData could complete");
                    }
                    c4261s.k0(th);
                }
            }
        }, new SingleProcessDataStore$actor$3(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a7, code lost:
    
        if (r8 == r1) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    /* JADX WARN: Type inference failed for: r2v8, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    /* JADX WARN: Type inference failed for: r8v0, types: [androidx.datastore.core.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [androidx.datastore.core.f] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v3, types: [myobfuscated.dl0.r] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(androidx.datastore.core.f r8, myobfuscated.R1.k r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.f.a(androidx.datastore.core.f, myobfuscated.R1.k, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final u b() {
        return this.d;
    }

    public final File c() {
        return (File) this.f.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00de  */
    /* JADX WARN: Code duplicated, block: B:42:0x0115  */
    /* JADX WARN: Code duplicated, block: B:46:0x0124  */
    /* JADX WARN: Code duplicated, block: B:47:0x0129  */
    /* JADX WARN: Code duplicated, block: B:56:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:? A[LOOP:0: B:33:0x00d8->B:58:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object d(ContinuationImpl continuationImpl) throws CorruptionException, FileNotFoundException {
        SingleProcessDataStore$readAndInit$1 singleProcessDataStore$readAndInit$1;
        myobfuscated.ml0.a aVar;
        Ref$ObjectRef ref$ObjectRef;
        f fVar;
        Ref$ObjectRef ref$ObjectRef2;
        T t;
        f fVar2;
        Ref$ObjectRef ref$ObjectRef3;
        e eVar;
        Iterator it;
        myobfuscated.ml0.a aVar2;
        Ref$BooleanRef ref$BooleanRef;
        Ref$BooleanRef ref$BooleanRef2;
        f fVar3;
        Ref$ObjectRef ref$ObjectRef4;
        myobfuscated.ml0.a aVar3;
        myobfuscated.Qk0.e eVar2;
        T t2;
        int iHashCode;
        if (continuationImpl instanceof SingleProcessDataStore$readAndInit$1) {
            singleProcessDataStore$readAndInit$1 = (SingleProcessDataStore$readAndInit$1) continuationImpl;
            int i = singleProcessDataStore$readAndInit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleProcessDataStore$readAndInit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleProcessDataStore$readAndInit$1 = new SingleProcessDataStore$readAndInit$1(this, continuationImpl);
            }
        } else {
            singleProcessDataStore$readAndInit$1 = new SingleProcessDataStore$readAndInit$1(this, continuationImpl);
        }
        Object obj = singleProcessDataStore$readAndInit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleProcessDataStore$readAndInit$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            L l = this.g;
            if (!j.e(l.getValue(), n.a) && !(l.getValue() instanceof h)) {
                throw new IllegalStateException("Check failed.");
            }
            aVar = new kotlinx.coroutines.sync.a();
            ref$ObjectRef = new Ref$ObjectRef();
            singleProcessDataStore$readAndInit$1.L$0 = this;
            singleProcessDataStore$readAndInit$1.L$1 = aVar;
            singleProcessDataStore$readAndInit$1.L$2 = ref$ObjectRef;
            singleProcessDataStore$readAndInit$1.L$3 = ref$ObjectRef;
            singleProcessDataStore$readAndInit$1.label = 1;
            Object objH = h(singleProcessDataStore$readAndInit$1);
            if (objH != coroutineSingletons) {
                fVar = this;
                ref$ObjectRef2 = ref$ObjectRef;
                t = objH;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            ref$ObjectRef = (Ref$ObjectRef) singleProcessDataStore$readAndInit$1.L$3;
            ref$ObjectRef2 = (Ref$ObjectRef) singleProcessDataStore$readAndInit$1.L$2;
            aVar = (myobfuscated.ml0.a) singleProcessDataStore$readAndInit$1.L$1;
            fVar = (f) singleProcessDataStore$readAndInit$1.L$0;
            kotlin.b.b(obj);
            t = obj;
        } else {
            if (i2 == 2) {
                it = (Iterator) singleProcessDataStore$readAndInit$1.L$5;
                eVar = (e) singleProcessDataStore$readAndInit$1.L$4;
                ref$BooleanRef = (Ref$BooleanRef) singleProcessDataStore$readAndInit$1.L$3;
                ref$ObjectRef3 = (Ref$ObjectRef) singleProcessDataStore$readAndInit$1.L$2;
                aVar2 = (myobfuscated.ml0.a) singleProcessDataStore$readAndInit$1.L$1;
                fVar2 = (f) singleProcessDataStore$readAndInit$1.L$0;
                kotlin.b.b(obj);
                while (it.hasNext()) {
                    eVar2 = (myobfuscated.Qk0.e) it.next();
                    singleProcessDataStore$readAndInit$1.L$0 = fVar2;
                    singleProcessDataStore$readAndInit$1.L$1 = aVar2;
                    singleProcessDataStore$readAndInit$1.L$2 = ref$ObjectRef3;
                    singleProcessDataStore$readAndInit$1.L$3 = ref$BooleanRef;
                    singleProcessDataStore$readAndInit$1.L$4 = eVar;
                    singleProcessDataStore$readAndInit$1.L$5 = it;
                    singleProcessDataStore$readAndInit$1.label = 2;
                    if (eVar2.invoke(eVar, singleProcessDataStore$readAndInit$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                ref$BooleanRef2 = ref$BooleanRef;
                ref$ObjectRef2 = ref$ObjectRef3;
                aVar = aVar2;
                fVar3 = fVar2;
                fVar3.h = null;
                singleProcessDataStore$readAndInit$1.L$0 = fVar3;
                singleProcessDataStore$readAndInit$1.L$1 = ref$ObjectRef2;
                singleProcessDataStore$readAndInit$1.L$2 = ref$BooleanRef2;
                singleProcessDataStore$readAndInit$1.L$3 = aVar;
                singleProcessDataStore$readAndInit$1.L$4 = null;
                singleProcessDataStore$readAndInit$1.L$5 = null;
                singleProcessDataStore$readAndInit$1.label = 3;
                if (aVar.a(singleProcessDataStore$readAndInit$1) != coroutineSingletons) {
                    ref$ObjectRef4 = ref$ObjectRef2;
                    aVar3 = aVar;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar3 = (myobfuscated.ml0.a) singleProcessDataStore$readAndInit$1.L$3;
            ref$BooleanRef2 = (Ref$BooleanRef) singleProcessDataStore$readAndInit$1.L$2;
            ref$ObjectRef4 = (Ref$ObjectRef) singleProcessDataStore$readAndInit$1.L$1;
            fVar3 = (f) singleProcessDataStore$readAndInit$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            ref$BooleanRef2.element = true;
            aVar3.b(null);
            L l2 = fVar3.g;
            t2 = ref$ObjectRef4.element;
            if (t2 != 0) {
                iHashCode = t2.hashCode();
            } else {
                iHashCode = 0;
            }
            myobfuscated.R1.b bVar = new myobfuscated.R1.b(t2, iHashCode);
            l2.getClass();
            l2.l(null, bVar);
            return w.a;
        } catch (Throwable th) {
            aVar3.b(null);
            throw th;
        }
        ref$ObjectRef.element = t;
        Ref$BooleanRef ref$BooleanRef3 = new Ref$BooleanRef();
        e eVar3 = new e(aVar, ref$BooleanRef3, ref$ObjectRef2, fVar);
        List list = fVar.h;
        if (list == null) {
            ref$BooleanRef2 = ref$BooleanRef3;
            fVar3 = fVar;
        } else {
            fVar2 = fVar;
            ref$ObjectRef3 = ref$ObjectRef2;
            eVar = eVar3;
            it = list.iterator();
            aVar2 = aVar;
            ref$BooleanRef = ref$BooleanRef3;
            while (it.hasNext()) {
                eVar2 = (myobfuscated.Qk0.e) it.next();
                singleProcessDataStore$readAndInit$1.L$0 = fVar2;
                singleProcessDataStore$readAndInit$1.L$1 = aVar2;
                singleProcessDataStore$readAndInit$1.L$2 = ref$ObjectRef3;
                singleProcessDataStore$readAndInit$1.L$3 = ref$BooleanRef;
                singleProcessDataStore$readAndInit$1.L$4 = eVar;
                singleProcessDataStore$readAndInit$1.L$5 = it;
                singleProcessDataStore$readAndInit$1.label = 2;
                if (eVar2.invoke(eVar, singleProcessDataStore$readAndInit$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            ref$BooleanRef2 = ref$BooleanRef;
            ref$ObjectRef2 = ref$ObjectRef3;
            aVar = aVar2;
            fVar3 = fVar2;
        }
        fVar3.h = null;
        singleProcessDataStore$readAndInit$1.L$0 = fVar3;
        singleProcessDataStore$readAndInit$1.L$1 = ref$ObjectRef2;
        singleProcessDataStore$readAndInit$1.L$2 = ref$BooleanRef2;
        singleProcessDataStore$readAndInit$1.L$3 = aVar;
        singleProcessDataStore$readAndInit$1.L$4 = null;
        singleProcessDataStore$readAndInit$1.L$5 = null;
        singleProcessDataStore$readAndInit$1.label = 3;
        if (aVar.a(singleProcessDataStore$readAndInit$1) != coroutineSingletons) {
            ref$ObjectRef4 = ref$ObjectRef2;
            aVar3 = aVar;
            ref$BooleanRef2.element = true;
            aVar3.b(null);
            L l3 = fVar3.g;
            t2 = ref$ObjectRef4.element;
            if (t2 != 0) {
                iHashCode = t2.hashCode();
            } else {
                iHashCode = 0;
            }
            myobfuscated.R1.b bVar2 = new myobfuscated.R1.b(t2, iHashCode);
            l3.getClass();
            l3.l(null, bVar2);
            return w.a;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) throws Throwable {
        SingleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1 singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1;
        f fVar;
        if (continuationImpl instanceof SingleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1) {
            singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1 = (SingleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1) continuationImpl;
            int i = singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1 = new SingleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1(this, continuationImpl);
            }
        } else {
            singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1 = new SingleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1(this, continuationImpl);
        }
        Object obj = singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fVar = (f) singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1.L$0;
            try {
                kotlin.b.b(obj);
                return w.a;
            } catch (Throwable th) {
                th = th;
                L l = fVar.g;
                h hVar = new h(th);
                l.getClass();
                l.l(null, hVar);
                throw th;
            }
        }
        kotlin.b.b(obj);
        try {
            singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1.L$0 = this;
            singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1.label = 1;
            if (d(singleProcessDataStore$readAndInitOrPropagateAndThrowFailure$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            return w.a;
        } catch (Throwable th2) {
            th = th2;
            fVar = this;
            L l2 = fVar.g;
            h hVar2 = new h(th);
            l2.getClass();
            l2.l(null, hVar2);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        SingleProcessDataStore$readAndInitOrPropagateFailure$1 singleProcessDataStore$readAndInitOrPropagateFailure$1;
        f fVar;
        if (continuationImpl instanceof SingleProcessDataStore$readAndInitOrPropagateFailure$1) {
            singleProcessDataStore$readAndInitOrPropagateFailure$1 = (SingleProcessDataStore$readAndInitOrPropagateFailure$1) continuationImpl;
            int i = singleProcessDataStore$readAndInitOrPropagateFailure$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleProcessDataStore$readAndInitOrPropagateFailure$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleProcessDataStore$readAndInitOrPropagateFailure$1 = new SingleProcessDataStore$readAndInitOrPropagateFailure$1(this, continuationImpl);
            }
        } else {
            singleProcessDataStore$readAndInitOrPropagateFailure$1 = new SingleProcessDataStore$readAndInitOrPropagateFailure$1(this, continuationImpl);
        }
        Object obj = singleProcessDataStore$readAndInitOrPropagateFailure$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleProcessDataStore$readAndInitOrPropagateFailure$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            try {
                singleProcessDataStore$readAndInitOrPropagateFailure$1.L$0 = this;
                singleProcessDataStore$readAndInitOrPropagateFailure$1.label = 1;
                if (d(singleProcessDataStore$readAndInitOrPropagateFailure$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } catch (Throwable th) {
                th = th;
                fVar = this;
                L l = fVar.g;
                h hVar = new h(th);
                l.getClass();
                l.l(null, hVar);
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fVar = (f) singleProcessDataStore$readAndInitOrPropagateFailure$1.L$0;
            try {
                kotlin.b.b(obj);
            } catch (Throwable th2) {
                th = th2;
                L l2 = fVar.g;
                h hVar2 = new h(th);
                l2.getClass();
                l2.l(null, hVar2);
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [androidx.datastore.core.f] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.datastore.core.SingleProcessDataStore$readData$1, myobfuscated.Gk0.b] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [androidx.datastore.core.f] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.FileInputStream, java.io.InputStream, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r6v9, types: [myobfuscated.R1.i] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object g(ContinuationImpl continuationImpl) throws FileNotFoundException {
        ?? singleProcessDataStore$readData$1;
        ?? fileInputStream;
        Throwable th;
        ?? r2;
        if (continuationImpl instanceof SingleProcessDataStore$readData$1) {
            SingleProcessDataStore$readData$1 singleProcessDataStore$readData$2 = (SingleProcessDataStore$readData$1) continuationImpl;
            int i = singleProcessDataStore$readData$2.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleProcessDataStore$readData$2.label = i - RecyclerView.UNDEFINED_DURATION;
                singleProcessDataStore$readData$1 = singleProcessDataStore$readData$2;
            } else {
                singleProcessDataStore$readData$1 = new SingleProcessDataStore$readData$1(this, continuationImpl);
            }
        } else {
            singleProcessDataStore$readData$1 = new SingleProcessDataStore$readData$1(this, continuationImpl);
        }
        Object from = singleProcessDataStore$readData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleProcessDataStore$readData$1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = (Throwable) singleProcessDataStore$readData$1.L$2;
                fileInputStream = (Closeable) singleProcessDataStore$readData$1.L$1;
                singleProcessDataStore$readData$1 = (f) singleProcessDataStore$readData$1.L$0;
                try {
                    kotlin.b.b(from);
                    r2 = fileInputStream;
                    F.j(r2, th);
                    return from;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        F.j(fileInputStream, th);
                        throw th3;
                    }
                }
            }
            kotlin.b.b(from);
            try {
                fileInputStream = new FileInputStream(c());
                try {
                    ?? r6 = this.b;
                    singleProcessDataStore$readData$1.L$0 = this;
                    singleProcessDataStore$readData$1.L$1 = fileInputStream;
                    singleProcessDataStore$readData$1.L$2 = null;
                    singleProcessDataStore$readData$1.label = 1;
                    from = r6.readFrom(fileInputStream, singleProcessDataStore$readData$1);
                    if (from == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    th = null;
                    r2 = fileInputStream;
                    F.j(r2, th);
                    return from;
                } catch (Throwable th4) {
                    th = th4;
                    singleProcessDataStore$readData$1 = this;
                    throw th;
                }
            } catch (FileNotFoundException e) {
                e = e;
                singleProcessDataStore$readData$1 = this;
                if (singleProcessDataStore$readData$1.c().exists()) {
                    throw e;
                }
                return singleProcessDataStore$readData$1.b.getDefaultValue();
            }
        } catch (FileNotFoundException e2) {
            e = e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x0083 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x0084 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) throws CorruptionException, FileNotFoundException {
        SingleProcessDataStore$readDataOrHandleCorruption$1 singleProcessDataStore$readDataOrHandleCorruption$1;
        f fVar;
        Object objE;
        CorruptionException corruptionException;
        f fVar2;
        CorruptionException corruptionException2;
        if (continuationImpl instanceof SingleProcessDataStore$readDataOrHandleCorruption$1) {
            singleProcessDataStore$readDataOrHandleCorruption$1 = (SingleProcessDataStore$readDataOrHandleCorruption$1) continuationImpl;
            int i = singleProcessDataStore$readDataOrHandleCorruption$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleProcessDataStore$readDataOrHandleCorruption$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleProcessDataStore$readDataOrHandleCorruption$1 = new SingleProcessDataStore$readDataOrHandleCorruption$1(this, continuationImpl);
            }
        } else {
            singleProcessDataStore$readDataOrHandleCorruption$1 = new SingleProcessDataStore$readDataOrHandleCorruption$1(this, continuationImpl);
        }
        Object obj = singleProcessDataStore$readDataOrHandleCorruption$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleProcessDataStore$readDataOrHandleCorruption$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            try {
                singleProcessDataStore$readDataOrHandleCorruption$1.L$0 = this;
                singleProcessDataStore$readDataOrHandleCorruption$1.label = 1;
                Object objG = g(singleProcessDataStore$readDataOrHandleCorruption$1);
                if (objG == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return objG;
            } catch (CorruptionException e) {
                e = e;
                fVar = this;
                myobfuscated.R1.a aVar = fVar.c;
                singleProcessDataStore$readDataOrHandleCorruption$1.L$0 = fVar;
                singleProcessDataStore$readDataOrHandleCorruption$1.L$1 = e;
                singleProcessDataStore$readDataOrHandleCorruption$1.label = 2;
                objE = aVar.e(e);
                if (objE != coroutineSingletons) {
                    f fVar3 = fVar;
                    corruptionException = e;
                    obj = objE;
                    fVar2 = fVar3;
                    singleProcessDataStore$readDataOrHandleCorruption$1.L$0 = corruptionException;
                    singleProcessDataStore$readDataOrHandleCorruption$1.L$1 = obj;
                    singleProcessDataStore$readDataOrHandleCorruption$1.label = 3;
                    if (fVar2.k(obj, singleProcessDataStore$readDataOrHandleCorruption$1) == coroutineSingletons) {
                        return obj;
                    }
                }
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    corruptionException = (CorruptionException) singleProcessDataStore$readDataOrHandleCorruption$1.L$1;
                    fVar2 = (f) singleProcessDataStore$readDataOrHandleCorruption$1.L$0;
                    kotlin.b.b(obj);
                    try {
                        singleProcessDataStore$readDataOrHandleCorruption$1.L$0 = corruptionException;
                        singleProcessDataStore$readDataOrHandleCorruption$1.L$1 = obj;
                        singleProcessDataStore$readDataOrHandleCorruption$1.label = 3;
                        if (fVar2.k(obj, singleProcessDataStore$readDataOrHandleCorruption$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return obj;
                    } catch (IOException e2) {
                        e = e2;
                        corruptionException2 = corruptionException;
                    }
                } else {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = singleProcessDataStore$readDataOrHandleCorruption$1.L$1;
                    corruptionException2 = (CorruptionException) singleProcessDataStore$readDataOrHandleCorruption$1.L$0;
                    try {
                        kotlin.b.b(obj);
                        return obj2;
                    } catch (IOException e3) {
                        e = e3;
                    }
                }
                s.e(corruptionException2, e);
                throw corruptionException2;
            }
            fVar = (f) singleProcessDataStore$readDataOrHandleCorruption$1.L$0;
            try {
                kotlin.b.b(obj);
                return obj;
            } catch (CorruptionException e4) {
                e = e4;
            }
        }
        myobfuscated.R1.a aVar2 = fVar.c;
        singleProcessDataStore$readDataOrHandleCorruption$1.L$0 = fVar;
        singleProcessDataStore$readDataOrHandleCorruption$1.L$1 = e;
        singleProcessDataStore$readDataOrHandleCorruption$1.label = 2;
        objE = aVar2.e(e);
        if (objE != coroutineSingletons) {
            f fVar4 = fVar;
            corruptionException = e;
            obj = objE;
            fVar2 = fVar4;
            singleProcessDataStore$readDataOrHandleCorruption$1.L$0 = corruptionException;
            singleProcessDataStore$readDataOrHandleCorruption$1.L$1 = obj;
            singleProcessDataStore$readDataOrHandleCorruption$1.label = 3;
            if (fVar2.k(obj, singleProcessDataStore$readDataOrHandleCorruption$1) == coroutineSingletons) {
                return obj;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.h hVar, ContinuationImpl continuationImpl) throws Throwable {
        SingleProcessDataStore$transformAndWrite$1 singleProcessDataStore$transformAndWrite$1;
        myobfuscated.R1.b bVar;
        Object obj;
        f fVar;
        Object obj2;
        f fVar2;
        if (continuationImpl instanceof SingleProcessDataStore$transformAndWrite$1) {
            singleProcessDataStore$transformAndWrite$1 = (SingleProcessDataStore$transformAndWrite$1) continuationImpl;
            int i = singleProcessDataStore$transformAndWrite$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleProcessDataStore$transformAndWrite$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleProcessDataStore$transformAndWrite$1 = new SingleProcessDataStore$transformAndWrite$1(this, continuationImpl);
            }
        } else {
            singleProcessDataStore$transformAndWrite$1 = new SingleProcessDataStore$transformAndWrite$1(this, continuationImpl);
        }
        Object obj3 = singleProcessDataStore$transformAndWrite$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleProcessDataStore$transformAndWrite$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                obj = singleProcessDataStore$transformAndWrite$1.L$2;
                bVar = (myobfuscated.R1.b) singleProcessDataStore$transformAndWrite$1.L$1;
                fVar = (f) singleProcessDataStore$transformAndWrite$1.L$0;
                kotlin.b.b(obj3);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = singleProcessDataStore$transformAndWrite$1.L$1;
                fVar2 = (f) singleProcessDataStore$transformAndWrite$1.L$0;
                kotlin.b.b(obj3);
            }
            L l = fVar2.g;
            myobfuscated.R1.b bVar2 = new myobfuscated.R1.b(obj2, obj2 != null ? obj2.hashCode() : 0);
            l.getClass();
            l.l(null, bVar2);
            return obj2;
        }
        kotlin.b.b(obj3);
        myobfuscated.R1.b bVar3 = (myobfuscated.R1.b) this.g.getValue();
        Object obj4 = bVar3.a;
        if ((obj4 != null ? obj4.hashCode() : 0) != bVar3.b) {
            throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
        }
        Object obj5 = bVar3.a;
        SingleProcessDataStore$transformAndWrite$newData$1 singleProcessDataStore$transformAndWrite$newData$1 = new SingleProcessDataStore$transformAndWrite$newData$1(eVar, obj5, null);
        singleProcessDataStore$transformAndWrite$1.L$0 = this;
        singleProcessDataStore$transformAndWrite$1.L$1 = bVar3;
        singleProcessDataStore$transformAndWrite$1.L$2 = obj5;
        singleProcessDataStore$transformAndWrite$1.label = 1;
        Object objW = AbstractC4256m.W(hVar, singleProcessDataStore$transformAndWrite$newData$1, singleProcessDataStore$transformAndWrite$1);
        if (objW != coroutineSingletons) {
            bVar = bVar3;
            obj3 = objW;
            obj = obj5;
            fVar = this;
        }
        return coroutineSingletons;
        Object obj6 = bVar.a;
        if ((obj6 != null ? obj6.hashCode() : 0) != bVar.b) {
            throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
        }
        if (j.e(obj, obj3)) {
            return obj;
        }
        singleProcessDataStore$transformAndWrite$1.L$0 = fVar;
        singleProcessDataStore$transformAndWrite$1.L$1 = obj3;
        singleProcessDataStore$transformAndWrite$1.L$2 = null;
        singleProcessDataStore$transformAndWrite$1.label = 2;
        if (fVar.k(obj3, singleProcessDataStore$transformAndWrite$1) != coroutineSingletons) {
            obj2 = obj3;
            fVar2 = fVar;
            L l2 = fVar2.g;
            myobfuscated.R1.b bVar4 = new myobfuscated.R1.b(obj2, obj2 != null ? obj2.hashCode() : 0);
            l2.getClass();
            l2.l(null, bVar4);
            return obj2;
        }
        return coroutineSingletons;
    }

    public final Object j(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        C4261s c4261s = new C4261s();
        this.i.a(new k(eVar, c4261s, (m) this.g.getValue(), bVar.getContext()));
        return c4261s.p(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.io.FileOutputStream, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public final Object k(Object obj, ContinuationImpl continuationImpl) throws IOException {
        SingleProcessDataStore$writeData$1 singleProcessDataStore$writeData$1;
        ?? file;
        ?? fileOutputStream;
        f fVar;
        ?? r9;
        Throwable th;
        if (continuationImpl instanceof SingleProcessDataStore$writeData$1) {
            singleProcessDataStore$writeData$1 = (SingleProcessDataStore$writeData$1) continuationImpl;
            int i = singleProcessDataStore$writeData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleProcessDataStore$writeData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleProcessDataStore$writeData$1 = new SingleProcessDataStore$writeData$1(this, continuationImpl);
            }
        } else {
            singleProcessDataStore$writeData$1 = new SingleProcessDataStore$writeData$1(this, continuationImpl);
        }
        Object obj2 = singleProcessDataStore$writeData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleProcessDataStore$writeData$1.label;
        ?? r4 = 1;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj2);
                File fileC = c();
                File parentFile = fileC.getCanonicalFile().getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                    if (!parentFile.isDirectory()) {
                        throw new IOException(j.p(fileC, "Unable to create parent directories of "));
                    }
                }
                file = new File(j.p(this.e, c().getAbsolutePath()));
                try {
                    fileOutputStream = new FileOutputStream((File) file);
                    try {
                        i iVar = this.b;
                        E e = new E((FileOutputStream) fileOutputStream);
                        singleProcessDataStore$writeData$1.L$0 = this;
                        singleProcessDataStore$writeData$1.L$1 = file;
                        singleProcessDataStore$writeData$1.L$2 = fileOutputStream;
                        singleProcessDataStore$writeData$1.L$3 = null;
                        singleProcessDataStore$writeData$1.L$4 = fileOutputStream;
                        singleProcessDataStore$writeData$1.label = 1;
                        if (iVar.writeTo(obj, e, singleProcessDataStore$writeData$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        fVar = this;
                        r4 = file;
                        r9 = fileOutputStream;
                        th = null;
                        fileOutputStream = fileOutputStream;
                    } catch (Throwable th2) {
                        th = th2;
                        r4 = file;
                        throw th;
                    }
                } catch (IOException e2) {
                    e = e2;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw e;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                FileOutputStream fileOutputStream2 = (FileOutputStream) singleProcessDataStore$writeData$1.L$4;
                th = (Throwable) singleProcessDataStore$writeData$1.L$3;
                fileOutputStream = (Closeable) singleProcessDataStore$writeData$1.L$2;
                r4 = (File) singleProcessDataStore$writeData$1.L$1;
                fVar = (f) singleProcessDataStore$writeData$1.L$0;
                try {
                    kotlin.b.b(obj2);
                    fileOutputStream = fileOutputStream;
                    r4 = r4;
                    r9 = fileOutputStream2;
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        throw th;
                    } catch (Throwable th4) {
                        F.j(fileOutputStream, th);
                        throw th4;
                    }
                }
            }
            r9.getFD().sync();
            F.j(fileOutputStream, th);
            if (r4.renameTo(fVar.c())) {
                return w.a;
            }
            throw new IOException("Unable to rename " + r4 + ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
        } catch (IOException e3) {
            e = e3;
            file = r4;
        }
    }
}

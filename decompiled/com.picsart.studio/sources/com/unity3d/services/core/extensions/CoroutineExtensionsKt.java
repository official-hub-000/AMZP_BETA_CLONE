package com.unity3d.services.core.extensions;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.ml0.a;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.F;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\u001aB\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005\"\u0004\b\u0000\u0010\u00002\u001e\b\u0004\u0010\u0004\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001H\u0086Hø\u0001\u0000ø\u0001\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001aB\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005\"\u0004\b\u0000\u0010\u00002\u001e\b\u0004\u0010\u0004\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001H\u0086Hø\u0001\u0000ø\u0001\u0000¢\u0006\u0004\b\b\u0010\u0007\u001aA\u0010\f\u001a\u00028\u0000\"\u0004\b\u0000\u0010\t2\u0006\u0010\n\u001a\u00020\u00032\u001e\b\u0004\u0010\u000b\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001H\u0086Hø\u0001\u0000¢\u0006\u0004\b\f\u0010\r\";\u0010\u0011\u001a&\u0012\u0004\u0012\u00020\u0003\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000f0\u000ej\u0012\u0012\u0004\u0012\u00020\u0003\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000f`\u00108\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014\"\u0017\u0010\u0016\u001a\u00020\u00158\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u001a"}, d2 = {"R", "Lkotlin/Function1;", "Lmyobfuscated/Gk0/b;", "", "block", "Lkotlin/Result;", "runSuspendCatching", "(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "runReturnSuspendCatching", RequestConfiguration.MAX_AD_CONTENT_RATING_T, X3.i.W, "action", "memoize", "(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Ljava/util/LinkedHashMap;", "Lmyobfuscated/dl0/F;", "Lkotlin/collections/LinkedHashMap;", "deferreds", "Ljava/util/LinkedHashMap;", "getDeferreds", "()Ljava/util/LinkedHashMap;", "Lmyobfuscated/ml0/a;", "mutex", "Lmyobfuscated/ml0/a;", "getMutex", "()Lmyobfuscated/ml0/a;", "unity-ads_defaultRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class CoroutineExtensionsKt {
    private static final LinkedHashMap<Object, F> deferreds = new CoroutineExtensionsKt$deferreds$1();
    private static final a mutex = new kotlinx.coroutines.sync.a();

    /* JADX INFO: renamed from: com.unity3d.services.core.extensions.CoroutineExtensionsKt$memoize$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.services.core.extensions.CoroutineExtensionsKt$memoize$2", f = "CoroutineExtensions.kt", l = {53, 45}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements e {
        final /* synthetic */ myobfuscated.Qk0.c $action;
        final /* synthetic */ Object $key;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Object obj, myobfuscated.Qk0.c cVar, b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.$key = obj;
            this.$action = cVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$key, this.$action, bVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super T> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            A a;
            a mutex;
            myobfuscated.Qk0.c cVar;
            Object obj2;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            try {
                if (i == 0) {
                    kotlin.b.b(obj);
                    a = (A) this.L$0;
                    mutex = CoroutineExtensionsKt.getMutex();
                    Object obj3 = this.$key;
                    cVar = this.$action;
                    this.L$0 = a;
                    this.L$1 = mutex;
                    this.L$2 = obj3;
                    this.L$3 = cVar;
                    this.label = 1;
                    if (mutex.a(this) != coroutineSingletons) {
                        obj2 = obj3;
                    }
                }
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                    return obj;
                }
                cVar = (myobfuscated.Qk0.c) this.L$3;
                obj2 = this.L$2;
                mutex = (a) this.L$1;
                a = (A) this.L$0;
                kotlin.b.b(obj);
                LinkedHashMap<Object, F> deferreds = CoroutineExtensionsKt.getDeferreds();
                F fH = deferreds.get(obj2);
                if (fH == null) {
                    fH = AbstractC4256m.h(a, null, null, new CoroutineExtensionsKt$memoize$2$deferred$1$1$1(cVar, null), 3);
                    deferreds.put(obj2, fH);
                }
                F f = fH;
                mutex.b(null);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.label = 2;
                Object objP = f.p(this);
                return objP == coroutineSingletons ? coroutineSingletons : objP;
            } catch (Throwable th) {
                mutex.b(null);
                throw th;
            }
        }

        public final Object invokeSuspend$$forInline(Object obj) {
            A a = (A) this.L$0;
            a mutex = CoroutineExtensionsKt.getMutex();
            Object obj2 = this.$key;
            myobfuscated.Qk0.c cVar = this.$action;
            mutex.a(this);
            try {
                LinkedHashMap<Object, F> deferreds = CoroutineExtensionsKt.getDeferreds();
                F fH = deferreds.get(obj2);
                if (fH == null) {
                    fH = AbstractC4256m.h(a, null, null, new CoroutineExtensionsKt$memoize$2$deferred$1$1$1(cVar, null), 3);
                    deferreds.put(obj2, fH);
                }
                return fH.p(this);
            } finally {
                mutex.b(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.core.extensions.CoroutineExtensionsKt$runReturnSuspendCatching$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 176)
    @c(c = "com.unity3d.services.core.extensions.CoroutineExtensionsKt", f = "CoroutineExtensions.kt", l = {49}, m = "runReturnSuspendCatching")
    public static final class AnonymousClass1<R> extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            Object objRunReturnSuspendCatching = CoroutineExtensionsKt.runReturnSuspendCatching(null, this);
            return objRunReturnSuspendCatching == CoroutineSingletons.COROUTINE_SUSPENDED ? objRunReturnSuspendCatching : Result.m1419boximpl(objRunReturnSuspendCatching);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.core.extensions.CoroutineExtensionsKt$runSuspendCatching$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 176)
    @c(c = "com.unity3d.services.core.extensions.CoroutineExtensionsKt", f = "CoroutineExtensions.kt", l = {15}, m = "runSuspendCatching")
    public static final class C27441<R> extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C27441(b<? super C27441> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            Object objRunSuspendCatching = CoroutineExtensionsKt.runSuspendCatching(null, this);
            return objRunSuspendCatching == CoroutineSingletons.COROUTINE_SUSPENDED ? objRunSuspendCatching : Result.m1419boximpl(objRunSuspendCatching);
        }
    }

    public static final LinkedHashMap<Object, F> getDeferreds() {
        return deferreds;
    }

    public static final a getMutex() {
        return mutex;
    }

    public static final <T> Object memoize(Object obj, myobfuscated.Qk0.c cVar, b<? super T> bVar) {
        return AbstractC4256m.n(new AnonymousClass2(obj, cVar, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <R> Object runReturnSuspendCatching(myobfuscated.Qk0.c cVar, b<? super Result<? extends R>> bVar) {
        AnonymousClass1 anonymousClass1;
        Object objM1420constructorimpl;
        if (bVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) bVar;
            int i = anonymousClass1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                anonymousClass1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                anonymousClass1 = new AnonymousClass1(bVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(bVar);
        }
        Object objInvoke = anonymousClass1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                anonymousClass1.label = 1;
                objInvoke = cVar.invoke(anonymousClass1);
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objInvoke);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(objInvoke);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
            return Result.m1420constructorimpl(objM1420constructorimpl);
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        return thM1423exceptionOrNullimpl != null ? Result.m1420constructorimpl(kotlin.b.a(thM1423exceptionOrNullimpl)) : objM1420constructorimpl;
    }

    private static final <R> Object runReturnSuspendCatching$$forInline(myobfuscated.Qk0.c cVar, b<? super Result<? extends R>> bVar) {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(cVar.invoke(bVar));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
            return Result.m1420constructorimpl(objM1420constructorimpl);
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        return thM1423exceptionOrNullimpl != null ? Result.m1420constructorimpl(kotlin.b.a(thM1423exceptionOrNullimpl)) : objM1420constructorimpl;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <R> Object runSuspendCatching(myobfuscated.Qk0.c cVar, b<? super Result<? extends R>> bVar) {
        C27441 c27441;
        if (bVar instanceof C27441) {
            c27441 = (C27441) bVar;
            int i = c27441.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c27441.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c27441 = new C27441(bVar);
            }
        } else {
            c27441 = new C27441(bVar);
        }
        Object objInvoke = c27441.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c27441.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                c27441.label = 1;
                objInvoke = cVar.invoke(c27441);
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objInvoke);
            }
            return Result.m1420constructorimpl(objInvoke);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    private static final <R> Object runSuspendCatching$$forInline(myobfuscated.Qk0.c cVar, b<? super Result<? extends R>> bVar) {
        try {
            return Result.m1420constructorimpl(cVar.invoke(bVar));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }
}

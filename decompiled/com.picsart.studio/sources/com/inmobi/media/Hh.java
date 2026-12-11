package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Hh {
    public final myobfuscated.ml0.a a = new kotlinx.coroutines.sync.a();
    public WeakReference b = new WeakReference(null);
    public int c;

    /* JADX WARN: Code duplicated, block: B:34:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(M3 m3, ContinuationImpl continuationImpl) throws Throwable {
        Gh gh;
        myobfuscated.Qk0.c cVar;
        if (continuationImpl instanceof Gh) {
            gh = (Gh) continuationImpl;
            int i = gh.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                gh.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                gh = new Gh(this, continuationImpl);
            }
        } else {
            gh = new Gh(this, continuationImpl);
        }
        Object objInvoke = gh.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = gh.d;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                gh.a = m3;
                gh.d = 1;
                cVar = m3;
                if (a((ContinuationImpl) gh) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) gh.a;
                kotlin.b.b(objInvoke);
                cVar = cVar2;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        Object obj = gh.a;
                        kotlin.b.b(objInvoke);
                        return obj;
                    }
                    if (i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th = (Throwable) gh.a;
                    kotlin.b.b(objInvoke);
                    throw th;
                }
                kotlin.b.b(objInvoke);
            }
            gh.a = objInvoke;
            gh.d = 3;
            if (a(gh) != coroutineSingletons) {
                return coroutineSingletons;
            }
            return objInvoke;
            gh.a = null;
            gh.d = 2;
            objInvoke = cVar.invoke(gh);
            if (objInvoke != coroutineSingletons) {
                gh.a = objInvoke;
                gh.d = 3;
                if (a(gh) != coroutineSingletons) {
                    return objInvoke;
                }
            }
        } catch (Throwable th2) {
            gh.a = th2;
            gh.d = 4;
            if (a(gh) != coroutineSingletons) {
                throw th2;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        Fh fh;
        myobfuscated.Gk0.h hVar;
        if (continuationImpl instanceof Fh) {
            fh = (Fh) continuationImpl;
            int i = fh.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fh.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fh = new Fh(this, continuationImpl);
            }
        } else {
            fh = new Fh(this, continuationImpl);
        }
        Object obj = fh.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fh.d;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.Gk0.h context = fh.getContext();
            System.out.println(fh.getContext());
            if (myobfuscated.Rk0.j.e(this.b.get(), context)) {
                this.c++;
                return wVar;
            }
            myobfuscated.ml0.a aVar = this.a;
            fh.a = context;
            fh.d = 1;
            if (aVar.a(fh) == coroutineSingletons) {
                return coroutineSingletons;
            }
            hVar = context;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = fh.a;
            kotlin.b.b(obj);
        }
        this.b = new WeakReference(hVar);
        this.c = 1;
        return wVar;
    }

    public final myobfuscated.Ck0.w a(Gh gh) {
        myobfuscated.Gk0.h context = gh.getContext();
        System.out.println(gh.getContext());
        if (!myobfuscated.Rk0.j.e(this.b.get(), context)) {
            throw new IllegalStateException("ReentrantMutex is not locked by this coroutine.");
        }
        int i = this.c - 1;
        this.c = i;
        if (i == 0) {
            this.b = new WeakReference(null);
            this.a.b(null);
        }
        return myobfuscated.Ck0.w.a;
    }
}

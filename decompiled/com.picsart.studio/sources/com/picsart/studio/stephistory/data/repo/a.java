package com.picsart.studio.stephistory.data.repo;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.G50.a, myobfuscated.G50.b {
    public final /* synthetic */ int a;
    public final myobfuscated.G50.b b;
    public final Class c;
    public final myobfuscated.Qk0.c d;

    public a(myobfuscated.H50.d dVar, myobfuscated.G50.b bVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                ResourceStepRelationsRepository$1 resourceStepRelationsRepository$1 = new ResourceStepRelationsRepository$1(dVar);
                this.b = bVar;
                this.c = myobfuscated.E50.g.class;
                this.d = resourceStepRelationsRepository$1;
                break;
            default:
                CursorRepository$1 cursorRepository$1 = new CursorRepository$1(dVar);
                this.b = bVar;
                this.c = myobfuscated.E50.a.class;
                this.d = cursorRepository$1;
                break;
        }
    }

    @Override // myobfuscated.G50.a
    public final Object a(String str, Object obj, SuspendLambda suspendLambda) {
        switch (this.a) {
            case 0:
                return b.b(this, str, (myobfuscated.E50.a) obj, suspendLambda);
            default:
                return b.b(this, str, (myobfuscated.E50.g) obj, suspendLambda);
        }
    }

    @Override // myobfuscated.G50.b
    public final Object b(String str, Object obj, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        int i = this.a;
        Object objB = this.b.b(str, obj, cVar, continuationImpl);
        switch (i) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                break;
            default:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                break;
        }
        return objB;
    }

    @Override // myobfuscated.G50.b
    public final Object c(String str, Class cls, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        switch (this.a) {
            case 0:
                Object objC = this.b.c(str, cls, cVar, eVar, continuationImpl);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                return objC;
            default:
                Object objC2 = this.b.c(str, cls, cVar, eVar, continuationImpl);
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                return objC2;
        }
    }

    @Override // myobfuscated.G50.a
    public final Object d(String str, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        switch (this.a) {
            case 0:
                break;
        }
        return b.d(this, str, eVar, continuationImpl);
    }

    @Override // myobfuscated.G50.a
    public final Object e(String str, SuspendLambda suspendLambda) {
        switch (this.a) {
            case 0:
                break;
        }
        return b.a(this, str, suspendLambda);
    }

    @Override // myobfuscated.G50.a
    public final myobfuscated.G50.b f() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // myobfuscated.G50.a
    public final myobfuscated.Qk0.c g() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.d;
    }

    @Override // myobfuscated.G50.b
    public final Object h(String str, Class cls, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        int i = this.a;
        Object objH = this.b.h(str, cls, cVar, continuationImpl);
        switch (i) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                break;
            default:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                break;
        }
        return objH;
    }

    @Override // myobfuscated.G50.a
    public final Class i() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.c;
    }
}

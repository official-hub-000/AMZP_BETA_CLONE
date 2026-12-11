package com.picsart.editor.addobjects.business;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.editor.addobjects.repo.addobjectslimit.a a;
    public final myobfuscated.KW.c b;

    public b(com.picsart.editor.addobjects.repo.addobjectslimit.a aVar, myobfuscated.KW.c cVar) {
        this.a = aVar;
        this.b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        DefaultGetAddObjectsLimitUseCase$invoke$1 defaultGetAddObjectsLimitUseCase$invoke$1;
        myobfuscated.JA.a aVar;
        if (continuationImpl instanceof DefaultGetAddObjectsLimitUseCase$invoke$1) {
            defaultGetAddObjectsLimitUseCase$invoke$1 = (DefaultGetAddObjectsLimitUseCase$invoke$1) continuationImpl;
            int i = defaultGetAddObjectsLimitUseCase$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultGetAddObjectsLimitUseCase$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultGetAddObjectsLimitUseCase$invoke$1 = new DefaultGetAddObjectsLimitUseCase$invoke$1(this, continuationImpl);
            }
        } else {
            defaultGetAddObjectsLimitUseCase$invoke$1 = new DefaultGetAddObjectsLimitUseCase$invoke$1(this, continuationImpl);
        }
        Object objA = defaultGetAddObjectsLimitUseCase$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = defaultGetAddObjectsLimitUseCase$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            defaultGetAddObjectsLimitUseCase$invoke$1.label = 1;
            objA = this.a.a(defaultGetAddObjectsLimitUseCase$invoke$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.Ny.a aVar2 = (myobfuscated.Ny.a) objA;
        int i3 = myobfuscated.p1649py.b.a[((myobfuscated.KW.d) this.b).a().ordinal()];
        if (i3 == 1) {
            aVar = new myobfuscated.JA.a(40, 11);
        } else if (i3 == 2) {
            aVar = new myobfuscated.JA.a(80, 11);
        } else {
            if (i3 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            aVar = new myobfuscated.JA.a(100, 11);
        }
        return myobfuscated.Ny.a.a(Math.max((aVar.n() * aVar2.g()) / 100, Math.min(3, aVar2.g())), Math.max((aVar.n() * aVar2.e()) / 100, Math.min(3, aVar2.e())), Math.max((aVar.n() * aVar2.i()) / 100, Math.min(3, aVar2.i())), Math.max((aVar.n() * aVar2.h()) / 100, Math.min(3, aVar2.h())), Math.max((aVar.n() * aVar2.f()) / 100, Math.min(3, aVar2.f())), Math.max((aVar.n() * aVar2.c()) / 100, Math.min(3, aVar2.c())), Math.max((aVar.n() * aVar2.b()) / 100, Math.min(3, aVar2.b())), Math.max((aVar.n() * aVar2.d()) / 100, Math.min(3, aVar2.d())));
    }
}

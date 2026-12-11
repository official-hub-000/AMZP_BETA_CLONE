package com.picsart.userProjects.internal.files.brandkit.createbrandkit;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Bb0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1187jd0.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p695cT.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final com.picsart.userProjects.internal.files.brandkit.createbrandkit.manager.a c;
    public final b d;
    public final f e;
    public final CreateBrandKitDialog.Arguments f;
    public final H g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(com.picsart.userProjects.internal.files.brandkit.createbrandkit.manager.a aVar, b bVar, f fVar, CreateBrandKitDialog.Arguments arguments, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        j.j(arguments, "arguments");
        this.c = aVar;
        this.d = bVar;
        this.e = fVar;
        this.f = arguments;
        this.g = y.b(0, 0, null, 7);
        ((myobfuscated.p1761rc0.a) fVar).d("create_brandkit", arguments.getA().getA(), arguments.getA().getD(), arguments.getA().getB());
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00db  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:56:0x010b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x010c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object q4(a aVar, String str, ContinuationImpl continuationImpl) {
        CreateBrandKitViewModel$requestBrandKitCreation$1 createBrandKitViewModel$requestBrandKitCreation$1;
        myobfuscated.MM.c cVar;
        Object objEmit;
        myobfuscated.p1187jd0.a aVar2;
        H h = aVar.g;
        H h2 = aVar.g;
        b bVar = aVar.d;
        if (continuationImpl instanceof CreateBrandKitViewModel$requestBrandKitCreation$1) {
            createBrandKitViewModel$requestBrandKitCreation$1 = (CreateBrandKitViewModel$requestBrandKitCreation$1) continuationImpl;
            int i = createBrandKitViewModel$requestBrandKitCreation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                createBrandKitViewModel$requestBrandKitCreation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                createBrandKitViewModel$requestBrandKitCreation$1 = new CreateBrandKitViewModel$requestBrandKitCreation$1(aVar, continuationImpl);
            }
        } else {
            createBrandKitViewModel$requestBrandKitCreation$1 = new CreateBrandKitViewModel$requestBrandKitCreation$1(aVar, continuationImpl);
        }
        Object objA = createBrandKitViewModel$requestBrandKitCreation$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = createBrandKitViewModel$requestBrandKitCreation$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            createBrandKitViewModel$requestBrandKitCreation$1.L$0 = str;
            createBrandKitViewModel$requestBrandKitCreation$1.label = 1;
            if (h.emit(d.a, createBrandKitViewModel$requestBrandKitCreation$1) != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str = (String) createBrandKitViewModel$requestBrandKitCreation$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 == 2) {
                kotlin.b.b(objA);
                cVar = (myobfuscated.MM.c) objA;
                if (cVar instanceof myobfuscated.MM.b) {
                    aVar2 = new myobfuscated.p1187jd0.a(((myobfuscated.p1408md0.b) ((myobfuscated.MM.b) cVar).a).getId());
                    createBrandKitViewModel$requestBrandKitCreation$1.L$0 = null;
                    createBrandKitViewModel$requestBrandKitCreation$1.L$1 = null;
                    createBrandKitViewModel$requestBrandKitCreation$1.label = 3;
                    if (h.emit(aVar2, createBrandKitViewModel$requestBrandKitCreation$1) != coroutineSingletonsO) {
                    }
                } else {
                    if (cVar instanceof myobfuscated.MM.a) {
                        throw new NoWhenBranchMatchedException();
                    }
                    createBrandKitViewModel$requestBrandKitCreation$1.L$0 = null;
                    createBrandKitViewModel$requestBrandKitCreation$1.L$1 = null;
                    createBrandKitViewModel$requestBrandKitCreation$1.label = 4;
                    if (((myobfuscated.MM.a) cVar).a instanceof PicsArtNoNetworkException) {
                        objEmit = h2.emit(new myobfuscated.p1187jd0.c(bVar.a(R.string.no_network, "")), createBrandKitViewModel$requestBrandKitCreation$1);
                        if (objEmit != AbstractC3235h.o()) {
                            objEmit = wVar;
                        }
                        if (objEmit != AbstractC3235h.o()) {
                            objEmit = wVar;
                        }
                    } else {
                        objEmit = h2.emit(new myobfuscated.p1187jd0.c(bVar.a(R.string.something_went_wrong, "")), createBrandKitViewModel$requestBrandKitCreation$1);
                        if (objEmit != AbstractC3235h.o()) {
                            objEmit = wVar;
                        }
                        if (objEmit != AbstractC3235h.o()) {
                            objEmit = wVar;
                        }
                    }
                    if (objEmit != coroutineSingletonsO) {
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 != 3 && i2 != 4) {
                if (i2 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
                return wVar;
            }
            kotlin.b.b(objA);
        }
        createBrandKitViewModel$requestBrandKitCreation$1.L$0 = null;
        createBrandKitViewModel$requestBrandKitCreation$1.L$1 = null;
        createBrandKitViewModel$requestBrandKitCreation$1.label = 5;
        if (h.emit(myobfuscated.p1187jd0.b.a, createBrandKitViewModel$requestBrandKitCreation$1) == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return wVar;
        com.picsart.userProjects.internal.files.brandkit.createbrandkit.manager.a aVar3 = aVar.c;
        createBrandKitViewModel$requestBrandKitCreation$1.L$0 = null;
        createBrandKitViewModel$requestBrandKitCreation$1.label = 2;
        objA = aVar3.a(str, createBrandKitViewModel$requestBrandKitCreation$1);
        if (objA != coroutineSingletonsO) {
            cVar = (myobfuscated.MM.c) objA;
            if (cVar instanceof myobfuscated.MM.b) {
                aVar2 = new myobfuscated.p1187jd0.a(((myobfuscated.p1408md0.b) ((myobfuscated.MM.b) cVar).a).getId());
                createBrandKitViewModel$requestBrandKitCreation$1.L$0 = null;
                createBrandKitViewModel$requestBrandKitCreation$1.L$1 = null;
                createBrandKitViewModel$requestBrandKitCreation$1.label = 3;
                if (h.emit(aVar2, createBrandKitViewModel$requestBrandKitCreation$1) != coroutineSingletonsO) {
                    createBrandKitViewModel$requestBrandKitCreation$1.L$0 = null;
                    createBrandKitViewModel$requestBrandKitCreation$1.L$1 = null;
                    createBrandKitViewModel$requestBrandKitCreation$1.label = 5;
                    if (h.emit(myobfuscated.p1187jd0.b.a, createBrandKitViewModel$requestBrandKitCreation$1) == coroutineSingletonsO) {
                        return wVar;
                    }
                }
            } else {
                if (cVar instanceof myobfuscated.MM.a) {
                    throw new NoWhenBranchMatchedException();
                }
                createBrandKitViewModel$requestBrandKitCreation$1.L$0 = null;
                createBrandKitViewModel$requestBrandKitCreation$1.L$1 = null;
                createBrandKitViewModel$requestBrandKitCreation$1.label = 4;
                if (((myobfuscated.MM.a) cVar).a instanceof PicsArtNoNetworkException) {
                    objEmit = h2.emit(new myobfuscated.p1187jd0.c(bVar.a(R.string.no_network, "")), createBrandKitViewModel$requestBrandKitCreation$1);
                    if (objEmit != AbstractC3235h.o()) {
                        objEmit = wVar;
                    }
                    if (objEmit != AbstractC3235h.o()) {
                        objEmit = wVar;
                    }
                } else {
                    objEmit = h2.emit(new myobfuscated.p1187jd0.c(bVar.a(R.string.something_went_wrong, "")), createBrandKitViewModel$requestBrandKitCreation$1);
                    if (objEmit != AbstractC3235h.o()) {
                        objEmit = wVar;
                    }
                    if (objEmit != AbstractC3235h.o()) {
                        objEmit = wVar;
                    }
                }
                if (objEmit != coroutineSingletonsO) {
                    createBrandKitViewModel$requestBrandKitCreation$1.L$0 = null;
                    createBrandKitViewModel$requestBrandKitCreation$1.L$1 = null;
                    createBrandKitViewModel$requestBrandKitCreation$1.label = 5;
                    if (h.emit(myobfuscated.p1187jd0.b.a, createBrandKitViewModel$requestBrandKitCreation$1) == coroutineSingletonsO) {
                        return wVar;
                    }
                }
            }
        }
        return coroutineSingletonsO;
    }

    public final void r4(String str) {
        AbstractC4256m.G(g0.h(this), null, null, new CreateBrandKitViewModel$createBrandKit$1(str, this, null), 3);
    }

    public final void s4(String str) {
        CreateBrandKitDialog.Arguments arguments = this.f;
        ((myobfuscated.p1761rc0.a) this.e).c(str, "create_brandkit", arguments.getA().getA(), arguments.getA().getD(), false);
    }
}

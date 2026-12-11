package com.picsart.subscription.transformable.domain;

import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.picsart.subscription.TextConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.N90.g;
import myobfuscated.N90.k;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.T60.n;
import myobfuscated.p1118ia0.C4522g;
import myobfuscated.p1118ia0.C4523h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/ia0/h;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ia0/h;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl$modifyOptimusScreenData$2", f = "OptimusScreenUseCaseImpl.kt", l = {42, EditorToolbarPresentation.READABLE_TILE_WIDTH_DP}, m = "invokeSuspend", v = 1)
final class OptimusScreenUseCaseImpl$modifyOptimusScreenData$2 extends SuspendLambda implements e {
    final /* synthetic */ C4523h $screenData;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    boolean Z$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenUseCaseImpl$modifyOptimusScreenData$2(C4523h c4523h, d dVar, myobfuscated.Gk0.b<? super OptimusScreenUseCaseImpl$modifyOptimusScreenData$2> bVar) {
        super(2, bVar);
        this.$screenData = c4523h;
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenUseCaseImpl$modifyOptimusScreenData$2(this.$screenData, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C4523h> bVar) {
        return ((OptimusScreenUseCaseImpl$modifyOptimusScreenData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0131  */
    /* JADX WARN: Code duplicated, block: B:76:0x0133  */
    /* JADX WARN: Code duplicated, block: B:79:0x0147  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objN;
        Boolean boolValueOf;
        int i;
        int i2;
        Object objN2;
        int i3;
        C4523h c4523h;
        boolean z;
        Collection collectionValues;
        boolean z2;
        C4523h c4523hA;
        boolean z3;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = this.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            OptimusScreenUseCaseImpl$modifyOptimusScreenData$2$radioButtons$1 optimusScreenUseCaseImpl$modifyOptimusScreenData$2$radioButtons$1 = new OptimusScreenUseCaseImpl$modifyOptimusScreenData$2$radioButtons$1(this.$screenData, this.this$0, null);
            this.label = 1;
            objN = AbstractC4256m.n(optimusScreenUseCaseImpl$modifyOptimusScreenData$2$radioButtons$1, this);
            if (objN != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i4 == 1) {
            kotlin.b.b(obj);
            objN = obj;
        } else {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i3 = this.I$1;
            int i5 = this.I$0;
            C4523h c4523h2 = (C4523h) this.L$1;
            kotlin.b.b(obj);
            i = i5;
            c4523h = c4523h2;
            objN2 = obj;
        }
        List list = (List) objN2;
        if (i != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        c4523hA = C4523h.a(c4523h, null, null, null, null, list, Boolean.valueOf(z2), null, 261823);
        z3 = i3 != 0;
        C4522g c4522g = c4523hA.o;
        if (!z3 || c4522g == null) {
            return C4523h.a(c4523hA, null, null, null, null, null, null, null, 245759);
        }
        myobfuscated.F80.b bVar = c4522g.a;
        if (bVar == null) {
            bVar = c4523hA.a;
        }
        myobfuscated.F80.b bVar2 = bVar;
        myobfuscated.O60.a aVar = c4522g.b;
        if (aVar == null) {
            aVar = c4523hA.b;
        }
        myobfuscated.O60.a aVar2 = aVar;
        TextConfig textConfig = c4522g.c;
        if (textConfig == null) {
            textConfig = c4523hA.c;
        }
        TextConfig textConfig2 = textConfig;
        TextConfig textConfig3 = c4522g.d;
        if (textConfig3 == null) {
            textConfig3 = c4523hA.d;
        }
        return C4523h.a(c4523hA, bVar2, aVar2, textConfig2, textConfig3, null, null, null, 245744);
        List list2 = (List) objN;
        if (list2 != null) {
            List list3 = list2;
            d dVar = this.this$0;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                z = false;
            } else {
                Iterator it = list3.iterator();
                while (true) {
                    if (it.hasNext()) {
                        n nVar = (n) it.next();
                        dVar.getClass();
                        myobfuscated.O90.a aVar3 = nVar.j;
                        k kVar = aVar3 != null ? aVar3.a : null;
                        g gVar = g.a;
                        if (j.e(kVar, gVar)) {
                            Map map = nVar.q;
                            if (map != null && (collectionValues = map.values()) != null) {
                                Collection collection = collectionValues;
                                if (collection.isEmpty()) {
                                    continue;
                                } else {
                                    Iterator it2 = collection.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            continue;
                                        } else if (!j.e(((myobfuscated.O90.a) it2.next()).a, gVar)) {
                                        }
                                    }
                                }
                            }
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        } else {
            boolValueOf = null;
        }
        boolean zE = myobfuscated.p890fD.a.E(boolValueOf);
        i = (zE || j.e(this.$screenData.i, Boolean.TRUE)) ? 1 : 0;
        List list4 = list2;
        if (list4 == null || list4.isEmpty()) {
            i2 = 1;
        } else {
            List list5 = list2;
            d dVar2 = this.this$0;
            if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                Iterator it3 = list5.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        n nVar2 = (n) it3.next();
                        dVar2.getClass();
                        if (d.d(nVar2)) {
                            i2 = 1;
                        }
                    }
                }
            }
            i2 = 0;
        }
        C4523h c4523h3 = this.$screenData;
        d dVar3 = this.this$0;
        this.L$0 = null;
        this.L$1 = c4523h3;
        this.Z$0 = zE;
        this.I$0 = i;
        this.I$1 = i2;
        this.label = 2;
        dVar3.getClass();
        objN2 = AbstractC4256m.n(new OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2(list2, dVar3, null), this);
        if (objN2 != coroutineSingletons) {
            i3 = i2;
            c4523h = c4523h3;
            List list6 = (List) objN2;
            if (i != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            c4523hA = C4523h.a(c4523h, null, null, null, null, list6, Boolean.valueOf(z2), null, 261823);
            if (i3 != 0) {
            }
            C4522g c4522g2 = c4523hA.o;
            if (z3) {
            }
            return C4523h.a(c4523hA, null, null, null, null, null, null, null, 245759);
        }
        return coroutineSingletons;
    }
}

package com.picsart.studio.editor.video.adjust;

import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXBoolParameter;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.studio.editor.video.coordinatorNew.FilterGraph;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p2107wM.h;
import myobfuscated.p2107wM.n;
import myobfuscated.p526a20.o;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.adjust.EffectsMigrationImpl$migrate$2", f = "EffectsRecovery.kt", l = {58}, m = "invokeSuspend", v = 1)
final class EffectsMigrationImpl$migrate$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsMigrationImpl$migrate$2(a aVar, myobfuscated.Gk0.b<? super EffectsMigrationImpl$migrate$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectsMigrationImpl$migrate$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((EffectsMigrationImpl$migrate$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Iterable, java.lang.Object] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        com.picsart.media.transcoder.model.a aVar;
        AtomicInteger atomicInteger;
        Object num;
        myobfuscated.p2180xM.a aVar2;
        o effectMap;
        FXEffect fXEffect;
        Object next2;
        String strO;
        Number numberValueOf;
        Number numberValueOf2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            AtomicInteger atomicInteger2 = new AtomicInteger();
            ArrayList arrayList = new ArrayList();
            Iterator it = this.this$0.b.f.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!(((com.picsart.media.transcoder.model.a) next).f() instanceof myobfuscated.p2107wM.o));
            com.picsart.media.transcoder.model.a aVar3 = (com.picsart.media.transcoder.model.a) next;
            if (aVar3 != null) {
                a aVar4 = this.this$0;
                for (myobfuscated.p2107wM.g gVar : (ArrayList) aVar3.h) {
                    myobfuscated.KL.a.a("EffectsRecoveryImpl", "EFFECTS RECOVERY STARTED");
                    A a = aVar4.a.b;
                    myobfuscated.p1275kl0.e eVar = K.a;
                    arrayList.add(AbstractC4256m.G(a, myobfuscated.p1275kl0.d.c, null, new EffectsMigrationImpl$migrate$2$1$1$1(aVar4, gVar, aVar3, atomicInteger2, null), 2));
                }
            }
            this.L$0 = atomicInteger2;
            this.L$1 = null;
            this.L$2 = aVar3;
            this.label = 1;
            if (kotlinx.coroutines.a.b(arrayList, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar3;
            atomicInteger = atomicInteger2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (com.picsart.media.transcoder.model.a) this.L$2;
            atomicInteger = (AtomicInteger) this.L$0;
            kotlin.b.b(obj);
        }
        if (aVar == null || (num = aVar.b) == null) {
            num = new Integer(-1);
        }
        if (!num.equals(new Integer(-1))) {
            ?? r5 = this.this$0.b.f;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : r5) {
                if (((com.picsart.media.transcoder.model.a) obj2).f() instanceof myobfuscated.p2107wM.o) {
                    arrayList2.add(obj2);
                }
            }
            a aVar5 = this.this$0;
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                for (myobfuscated.p2107wM.g gVar2 : (ArrayList) ((com.picsart.media.transcoder.model.a) it2.next()).h) {
                    HashMap map = aVar5.a.a.a;
                    String str = gVar2.c;
                    myobfuscated.p2180xM.a aVar6 = gVar2.d;
                    FilterGraph filterGraph = (FilterGraph) map.get(str);
                    if (filterGraph != null && (effectMap = filterGraph.getEffectMap()) != null && (fXEffect = (FXEffect) effectMap.get(num)) != null) {
                        aVar6.removeIfExist(new myobfuscated.O10.d(8));
                        List listH1 = u.H1(aVar6);
                        aVar6.clear();
                        for (FXParameter fXParameter : fXEffect.B()) {
                            Iterator it3 = listH1.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it3.next();
                            } while (!j.e(((n) next2).c, fXParameter.g()));
                            n nVar = (n) next2;
                            if (fXParameter instanceof FXFloatParameter) {
                                FXFloatParameter fXFloatParameter = (FXFloatParameter) fXParameter;
                                float fJ = fXFloatParameter.j();
                                h hVar = nVar instanceof h ? (h) nVar : null;
                                if (hVar == null || (numberValueOf2 = (Number) hVar.d()) == null) {
                                    numberValueOf2 = Float.valueOf(fXFloatParameter.B());
                                }
                                aVar6.add(new h(fXParameter.g(), Float.valueOf(fJ), Float.valueOf(numberValueOf2.floatValue()), Float.valueOf(fXFloatParameter.v()), Float.valueOf(fXFloatParameter.o())));
                            } else if (fXParameter instanceof FXBoolParameter) {
                                FXBoolParameter fXBoolParameter = (FXBoolParameter) fXParameter;
                                aVar6.add(new myobfuscated.p2107wM.c(fXParameter.g(), fXBoolParameter.j(), fXBoolParameter.o()));
                            } else if (fXParameter instanceof FXIntParameter) {
                                FXIntParameter fXIntParameter = (FXIntParameter) fXParameter;
                                int iJ = fXIntParameter.j();
                                h hVar2 = nVar instanceof h ? (h) nVar : null;
                                if (hVar2 == null || (numberValueOf = (Number) hVar2.d()) == null) {
                                    numberValueOf = Integer.valueOf(fXIntParameter.B());
                                }
                                aVar6.add(new h(fXParameter.g(), Integer.valueOf(iJ), Integer.valueOf(numberValueOf.intValue()), Integer.valueOf(fXIntParameter.v()), Integer.valueOf(fXIntParameter.o())));
                            } else if (fXParameter instanceof FXEnumParameter) {
                                String strG = fXParameter.g();
                                myobfuscated.p2107wM.f fVar = nVar instanceof myobfuscated.p2107wM.f ? (myobfuscated.p2107wM.f) nVar : null;
                                if (fVar == null || (strO = (String) fVar.d()) == null) {
                                    strO = ((FXEnumParameter) fXParameter).o();
                                }
                                FXEnumParameter fXEnumParameter = (FXEnumParameter) fXParameter;
                                myobfuscated.p2107wM.f fVar2 = new myobfuscated.p2107wM.f(strG, fXEnumParameter.o(), strO);
                                Iterator it4 = fXEnumParameter.v().iterator();
                                while (it4.hasNext()) {
                                    fVar2.h.add((String) it4.next());
                                }
                                aVar6.add(fVar2);
                            }
                        }
                    }
                }
            }
        }
        return Boolean.valueOf((aVar == null || (aVar2 = aVar.h) == null || aVar2.size() != atomicInteger.get()) ? false : true);
    }
}

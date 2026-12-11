package com.picsart.studio.editor.video.fx;

import android.graphics.PointF;
import com.ironsource.X3;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXBoolParameter;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.effects.parameters.FXPointParameter;
import com.picsart.studio.editor.video.coordinatorNew.FilterGraph;
import com.picsart.studio.editor.video.coordinatorNew.i;
import com.picsart.studio.editor.video.modelnew.VideoEffectInfo;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.h;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2107wM.f;
import myobfuscated.p2107wM.g;
import myobfuscated.p526a20.o;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/wM/g;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/wM/g;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.fx.FxEffectParser$generateLayerFilter$2", f = "FxEffectParser.kt", l = {}, m = "invokeSuspend", v = 1)
final class FxEffectParser$generateLayerFilter$2 extends SuspendLambda implements e {
    final /* synthetic */ i $coordinator;
    final /* synthetic */ VideoEffectInfo $effectInfo;
    final /* synthetic */ FXEffect $fxEffect;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FxEffectParser$generateLayerFilter$2(VideoEffectInfo videoEffectInfo, a aVar, FXEffect fXEffect, i iVar, myobfuscated.Gk0.b<? super FxEffectParser$generateLayerFilter$2> bVar) {
        super(2, bVar);
        this.$effectInfo = videoEffectInfo;
        this.this$0 = aVar;
        this.$fxEffect = fXEffect;
        this.$coordinator = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FxEffectParser$generateLayerFilter$2(this.$effectInfo, this.this$0, this.$fxEffect, this.$coordinator, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super g> bVar) {
        return ((FxEffectParser$generateLayerFilter$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        h context = getContext();
        g gVar = new g(myobfuscated.S6.a.k("toString(...)"), this.$effectInfo.getEffectId(), com.picsart.media.transcoder.model.observable.a.b());
        FilterGraph filterGraph = new FilterGraph(this.$effectInfo, 1);
        i iVar = this.$coordinator;
        FXEffect fXEffect = this.$fxEffect;
        o effectMap = filterGraph.getEffectMap();
        String str = iVar.d().b;
        effectMap.getClass();
        effectMap.getClass();
        j.j(str, X3.i.W);
        j.j(fXEffect, "value");
        effectMap.b.b(w.a);
        a aVar = this.this$0;
        FXEffect fXEffect2 = this.$fxEffect;
        aVar.getClass();
        for (FXParameter fXParameter : fXEffect2.B()) {
            kotlinx.coroutines.b.l(context);
            boolean z = fXParameter instanceof FXFloatParameter;
            myobfuscated.p2180xM.a aVar2 = gVar.d;
            if (z) {
                FXFloatParameter fXFloatParameter = (FXFloatParameter) fXParameter;
                aVar2.add(new myobfuscated.p2107wM.h(fXParameter.g(), Float.valueOf(fXFloatParameter.j()), Float.valueOf(fXFloatParameter.B()), Float.valueOf(fXFloatParameter.v()), Float.valueOf(fXFloatParameter.o())));
            } else if (fXParameter instanceof FXBoolParameter) {
                FXBoolParameter fXBoolParameter = (FXBoolParameter) fXParameter;
                aVar2.add(new myobfuscated.p2107wM.c(fXParameter.g(), fXBoolParameter.j(), fXBoolParameter.o()));
            } else if (fXParameter instanceof FXIntParameter) {
                FXIntParameter fXIntParameter = (FXIntParameter) fXParameter;
                aVar2.add(new myobfuscated.p2107wM.h(fXParameter.g(), Integer.valueOf(fXIntParameter.j()), Integer.valueOf(fXIntParameter.B()), Integer.valueOf(fXIntParameter.v()), Integer.valueOf(fXIntParameter.o())));
            } else if (fXParameter instanceof FXEnumParameter) {
                String strG = fXParameter.g();
                FXEnumParameter fXEnumParameter = (FXEnumParameter) fXParameter;
                f fVar = new f(strG, fXEnumParameter.o(), fXEnumParameter.o());
                Iterator it = fXEnumParameter.v().iterator();
                while (it.hasNext()) {
                    fVar.h.add((String) it.next());
                }
                aVar2.add(fVar);
            } else {
                if (!(fXParameter instanceof FXPointParameter)) {
                    throw new IllegalArgumentException("Value type is not supported!");
                }
                String strG2 = fXParameter.g();
                FXPointParameter fXPointParameter = (FXPointParameter) fXParameter;
                PointF pointFO = fXPointParameter.o();
                aVar2.add(new myobfuscated.p2107wM.i(myobfuscated.S6.a.k("toString(...)"), strG2, false, fXPointParameter.j(), pointFO));
            }
        }
        kotlinx.coroutines.b.l(context);
        com.picsart.studio.editor.video.coordinatorNew.a aVar3 = this.this$0.a;
        String str2 = gVar.c;
        j.j(str2, "filterName");
        aVar3.a.put(str2, filterGraph);
        return gVar;
    }
}

package com.picsart.studio.editor.video.effectsNew;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.TargetType;
import com.picsart.effect.core.j;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.studio.editor.video.coordinatorNew.FilterGraph;
import com.picsart.studio.editor.video.coordinatorNew.i;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2107wM.g;
import myobfuscated.p2107wM.l;
import myobfuscated.p2107wM.n;
import myobfuscated.p808e20.k;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static final /* synthetic */ int c = 0;
    public final i a;
    public final j b;

    public a(i iVar) {
        this.a = iVar;
        this.b = new j(iVar.b, TargetType.VIDEO);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(g gVar, String str, com.picsart.media.transcoder.model.a aVar, ContinuationImpl continuationImpl) {
        EffectBuilderImpl$buildEffect$1 effectBuilderImpl$buildEffect$1;
        FilterGraph filterGraphC;
        com.picsart.studio.editor.video.coordinatorNew.a aVar2 = this.a.a;
        if (continuationImpl instanceof EffectBuilderImpl$buildEffect$1) {
            effectBuilderImpl$buildEffect$1 = (EffectBuilderImpl$buildEffect$1) continuationImpl;
            int i = effectBuilderImpl$buildEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectBuilderImpl$buildEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectBuilderImpl$buildEffect$1 = new EffectBuilderImpl$buildEffect$1(this, continuationImpl);
            }
        } else {
            effectBuilderImpl$buildEffect$1 = new EffectBuilderImpl$buildEffect$1(this, continuationImpl);
        }
        Object objD = effectBuilderImpl$buildEffect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectBuilderImpl$buildEffect$1.label;
        if (i2 == 0) {
            b.b(objD);
            String str2 = gVar.c;
            filterGraphC = aVar2.c(str2);
            if (aVar2.c(str2).getEffectMap().get(aVar.b) != null) {
                return filterGraphC.getEffectMap().get(aVar.b);
            }
            myobfuscated.A7.b.A("BUILDING EFFECT ", str2, " FOR LAYER ", aVar.b, "a");
            effectBuilderImpl$buildEffect$1.L$0 = gVar;
            effectBuilderImpl$buildEffect$1.L$1 = null;
            effectBuilderImpl$buildEffect$1.L$2 = aVar;
            effectBuilderImpl$buildEffect$1.L$3 = null;
            effectBuilderImpl$buildEffect$1.L$4 = filterGraphC;
            effectBuilderImpl$buildEffect$1.label = 1;
            objD = com.picsart.coroutine.a.d(new EffectBuilderImpl$buildFxEffect$2(str2, str, this, null), effectBuilderImpl$buildEffect$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            FilterGraph filterGraph = (FilterGraph) effectBuilderImpl$buildEffect$1.L$4;
            aVar = (com.picsart.media.transcoder.model.a) effectBuilderImpl$buildEffect$1.L$2;
            g gVar2 = (g) effectBuilderImpl$buildEffect$1.L$0;
            b.b(objD);
            filterGraphC = filterGraph;
            gVar = gVar2;
        }
        FXEffect fXEffect = (FXEffect) objD;
        if (fXEffect == null) {
            return null;
        }
        List list = gVar.d;
        ArrayList<n> arrayList = new ArrayList();
        for (Object obj : (ArrayList) list) {
            n nVar = (n) obj;
            if (!(nVar instanceof l) && !myobfuscated.Rk0.j.e(nVar.d(), nVar.c())) {
                arrayList.add(obj);
            }
        }
        for (n nVar2 : arrayList) {
            FXParameter fXParameterV = fXEffect.v(nVar2.c);
            if (fXParameterV != null) {
                myobfuscated.WV.a.e0(fXParameterV, nVar2.d());
            }
        }
        filterGraphC.getEffectMap().put(aVar.b, fXEffect);
        return fXEffect;
    }

    public final void b(g gVar, String str, k kVar, myobfuscated.p808e20.j jVar) {
        myobfuscated.Rk0.j.j(gVar, "filter");
        myobfuscated.Rk0.j.j(str, "json");
        AtomicInteger atomicInteger = new AtomicInteger();
        this.b.d(gVar.c, new EffectBuilderImpl$generateFxEffect$1(this, atomicInteger, gVar, str, jVar, null), new EffectBuilderImpl$generateFxEffect$2(kVar, null), new EffectBuilderImpl$generateFxEffect$3(jVar, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b2, code lost:
    
        if (r6.invoke(r8, r0) == r1) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c8, code lost:
    
        if (r7.invoke(r5, r0) == r1) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00de, code lost:
    
        if (r7.invoke(r5, r0) == r1) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f4, code lost:
    
        if (r7.invoke(r5, r0) == r1) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x010a, code lost:
    
        if (r7.invoke(r5, r0) == r1) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(myobfuscated.Qk0.c r5, myobfuscated.Qk0.e r6, myobfuscated.Qk0.e r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.effectsNew.a.c(myobfuscated.Qk0.c, myobfuscated.Qk0.e, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}

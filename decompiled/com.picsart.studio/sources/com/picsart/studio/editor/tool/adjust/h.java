package com.picsart.studio.editor.tool.adjust;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.EffectItem;
import com.picsart.studio.apiv3.model.AdjustConfig;
import com.picsart.studio.apiv3.model.AdjustTool;
import com.picsart.studio.apiv3.model.Slider;
import com.picsart.studio.editor.history.action.AdjustAction;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes8.dex */
public final class h implements myobfuscated.p1715qu.g {
    public final Object a;
    public final Object b;

    /* JADX WARN: Multi-variable type inference failed */
    public h() {
        final myobfuscated.p1779rm0.b bVar = myobfuscated.SX.b.b;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.adjust.AdjustHistoryPreProcessor$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.tool.adjust.autoAdjust.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.tool.adjust.autoAdjust.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVar;
                return aVar2.getKoin().a.d.b(aVar, m.a(com.picsart.studio.editor.tool.adjust.autoAdjust.d.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.adjust.AdjustHistoryPreProcessor$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.tool.adjust.settings.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.tool.adjust.settings.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(com.picsart.studio.editor.tool.adjust.settings.a.class), aVar3);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        AdjustHistoryPreProcessor$isPresetPremium$1 adjustHistoryPreProcessor$isPresetPremium$1;
        Object next;
        if (continuationImpl instanceof AdjustHistoryPreProcessor$isPresetPremium$1) {
            adjustHistoryPreProcessor$isPresetPremium$1 = (AdjustHistoryPreProcessor$isPresetPremium$1) continuationImpl;
            int i = adjustHistoryPreProcessor$isPresetPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustHistoryPreProcessor$isPresetPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustHistoryPreProcessor$isPresetPremium$1 = new AdjustHistoryPreProcessor$isPresetPremium$1(this, continuationImpl);
            }
        } else {
            adjustHistoryPreProcessor$isPresetPremium$1 = new AdjustHistoryPreProcessor$isPresetPremium$1(this, continuationImpl);
        }
        Object objL = adjustHistoryPreProcessor$isPresetPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustHistoryPreProcessor$isPresetPremium$1.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            if (str == null) {
                return Boolean.FALSE;
            }
            com.picsart.studio.editor.tool.adjust.autoAdjust.d dVar = (com.picsart.studio.editor.tool.adjust.autoAdjust.d) this.a.getValue();
            adjustHistoryPreProcessor$isPresetPremium$1.L$0 = str;
            adjustHistoryPreProcessor$isPresetPremium$1.label = 1;
            objL = dVar.l(adjustHistoryPreProcessor$isPresetPremium$1);
            if (objL == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) adjustHistoryPreProcessor$isPresetPremium$1.L$0;
            kotlin.b.b(objL);
        }
        Iterator it = ((myobfuscated.TX.g) objL).b.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((EffectItem) next).getEffectId(), str));
        EffectItem effectItem = (EffectItem) next;
        return Boolean.valueOf(myobfuscated.p890fD.a.E(effectItem != null ? Boolean.valueOf(effectItem.getIsPremium()) : null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object b(Map map, ContinuationImpl continuationImpl) {
        AdjustHistoryPreProcessor$isUsedToolPremium$1 adjustHistoryPreProcessor$isUsedToolPremium$1;
        Set setKeySet;
        List<AdjustTool> tools;
        if (continuationImpl instanceof AdjustHistoryPreProcessor$isUsedToolPremium$1) {
            adjustHistoryPreProcessor$isUsedToolPremium$1 = (AdjustHistoryPreProcessor$isUsedToolPremium$1) continuationImpl;
            int i = adjustHistoryPreProcessor$isUsedToolPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustHistoryPreProcessor$isUsedToolPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustHistoryPreProcessor$isUsedToolPremium$1 = new AdjustHistoryPreProcessor$isUsedToolPremium$1(this, continuationImpl);
            }
        } else {
            adjustHistoryPreProcessor$isUsedToolPremium$1 = new AdjustHistoryPreProcessor$isUsedToolPremium$1(this, continuationImpl);
        }
        Object objA = adjustHistoryPreProcessor$isUsedToolPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustHistoryPreProcessor$isUsedToolPremium$1.label;
        Boolean boolValueOf = null;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                Object value = entry.getValue();
                if ((value instanceof Number) && ((Number) value).intValue() != 0) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            setKeySet = linkedHashMap.keySet();
            if (setKeySet.isEmpty()) {
                return Boolean.FALSE;
            }
            com.picsart.studio.editor.tool.adjust.settings.a aVar = (com.picsart.studio.editor.tool.adjust.settings.a) this.b.getValue();
            adjustHistoryPreProcessor$isUsedToolPremium$1.L$0 = null;
            adjustHistoryPreProcessor$isUsedToolPremium$1.L$1 = setKeySet;
            adjustHistoryPreProcessor$isUsedToolPremium$1.label = 1;
            objA = aVar.a(adjustHistoryPreProcessor$isUsedToolPremium$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            setKeySet = (Set) adjustHistoryPreProcessor$isUsedToolPremium$1.L$1;
            kotlin.b.b(objA);
        }
        AdjustConfig adjustConfig = (AdjustConfig) objA;
        if (adjustConfig != null && (tools = adjustConfig.getTools()) != null) {
            List<AdjustTool> list = tools;
            if ((list instanceof Collection) && list.isEmpty()) {
                z = false;
                break;
            }
            Iterator<T> it = list.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                AdjustTool adjustTool = (AdjustTool) it.next();
                if (j.e(adjustTool.getIsPremium(), Boolean.TRUE)) {
                    if (setKeySet.contains(adjustTool.getId())) {
                        break;
                    }
                    List<Slider> sliders = adjustTool.getSliders();
                    if (!(sliders instanceof Collection) || !sliders.isEmpty()) {
                        Iterator<T> it2 = sliders.iterator();
                        while (it2.hasNext()) {
                            if (setKeySet.contains(((Slider) it2.next()).getId())) {
                                break loop0;
                            }
                        }
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return Boolean.valueOf(myobfuscated.p890fD.a.E(boolValueOf));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(AdjustAction adjustAction, ContinuationImpl continuationImpl) {
        AdjustHistoryPreProcessor$preProcessAdjustAction$1 adjustHistoryPreProcessor$preProcessAdjustAction$1;
        AdjustAction adjustAction2;
        boolean z;
        if (continuationImpl instanceof AdjustHistoryPreProcessor$preProcessAdjustAction$1) {
            adjustHistoryPreProcessor$preProcessAdjustAction$1 = (AdjustHistoryPreProcessor$preProcessAdjustAction$1) continuationImpl;
            int i = adjustHistoryPreProcessor$preProcessAdjustAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustHistoryPreProcessor$preProcessAdjustAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustHistoryPreProcessor$preProcessAdjustAction$1 = new AdjustHistoryPreProcessor$preProcessAdjustAction$1(this, continuationImpl);
            }
        } else {
            adjustHistoryPreProcessor$preProcessAdjustAction$1 = new AdjustHistoryPreProcessor$preProcessAdjustAction$1(this, continuationImpl);
        }
        Object objB = adjustHistoryPreProcessor$preProcessAdjustAction$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustHistoryPreProcessor$preProcessAdjustAction$1.label;
        boolean z2 = true;
        if (i2 == 0) {
            kotlin.b.b(objB);
            Map adjustParams = adjustAction.getAdjustParams();
            adjustHistoryPreProcessor$preProcessAdjustAction$1.L$0 = adjustAction;
            adjustHistoryPreProcessor$preProcessAdjustAction$1.label = 1;
            objB = b(adjustParams, adjustHistoryPreProcessor$preProcessAdjustAction$1);
            if (objB != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            adjustAction = (AdjustAction) adjustHistoryPreProcessor$preProcessAdjustAction$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = adjustHistoryPreProcessor$preProcessAdjustAction$1.Z$0;
            adjustAction2 = (AdjustAction) adjustHistoryPreProcessor$preProcessAdjustAction$1.L$0;
            kotlin.b.b(objB);
        }
        boolean zBooleanValue = ((Boolean) objB).booleanValue();
        if (!z && !zBooleanValue) {
            z2 = false;
        }
        adjustAction2.v = z2;
        return adjustAction2;
        boolean zBooleanValue2 = ((Boolean) objB).booleanValue();
        myobfuscated.TX.f auto = adjustAction.getAuto();
        String presetId = auto != null ? auto.getPresetId() : null;
        adjustHistoryPreProcessor$preProcessAdjustAction$1.L$0 = adjustAction;
        adjustHistoryPreProcessor$preProcessAdjustAction$1.Z$0 = zBooleanValue2;
        adjustHistoryPreProcessor$preProcessAdjustAction$1.label = 2;
        Object objA = a(presetId, adjustHistoryPreProcessor$preProcessAdjustAction$1);
        if (objA != obj) {
            adjustAction2 = adjustAction;
            z = zBooleanValue2;
            objB = objA;
            boolean zBooleanValue3 = ((Boolean) objB).booleanValue();
            if (!z) {
                z2 = false;
            }
            adjustAction2.v = z2;
            return adjustAction2;
        }
        return obj;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}

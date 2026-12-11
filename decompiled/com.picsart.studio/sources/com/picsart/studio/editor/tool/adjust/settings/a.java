package com.picsart.studio.editor.tool.adjust.settings;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.AdjustConfig;
import com.picsart.studio.apiv3.model.AdjustTool;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        AdjustSettingsRepo$getAdjustConfig$1 adjustSettingsRepo$getAdjustConfig$1;
        List<AdjustTool> tools;
        if (continuationImpl instanceof AdjustSettingsRepo$getAdjustConfig$1) {
            adjustSettingsRepo$getAdjustConfig$1 = (AdjustSettingsRepo$getAdjustConfig$1) continuationImpl;
            int i = adjustSettingsRepo$getAdjustConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustSettingsRepo$getAdjustConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustSettingsRepo$getAdjustConfig$1 = new AdjustSettingsRepo$getAdjustConfig$1(this, continuationImpl);
            }
        } else {
            adjustSettingsRepo$getAdjustConfig$1 = new AdjustSettingsRepo$getAdjustConfig$1(this, continuationImpl);
        }
        Object objV = adjustSettingsRepo$getAdjustConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = adjustSettingsRepo$getAdjustConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            adjustSettingsRepo$getAdjustConfig$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("adjust_graphs_configuration", AdjustConfig.class, "effects/adjust_info.json", adjustSettingsRepo$getAdjustConfig$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        AdjustConfig adjustConfig = (AdjustConfig) objV;
        if (adjustConfig != null && (tools = adjustConfig.getTools()) != null) {
            List<AdjustTool> list = tools;
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            for (AdjustTool adjustTool : list) {
                if (j.e(adjustTool.getIsPremium(), e.a(true))) {
                    adjustTool.setBadge("https://cdn140.picsart.com/88880974314811581859.png");
                }
                arrayList.add(myobfuscated.Ck0.w.a);
            }
        }
        return objV;
    }
}

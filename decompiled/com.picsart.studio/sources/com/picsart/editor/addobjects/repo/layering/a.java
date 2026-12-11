package com.picsart.editor.addobjects.repo.layering;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p732cz.g;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p418Uy.a {
    public static final String c = b.p("layering", File.separator, "layering_panel_config.json");
    public final myobfuscated.KS.b a;
    public final myobfuscated.p628bT.a b;

    public a(myobfuscated.KS.b bVar, myobfuscated.p628bT.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(ContinuationImpl continuationImpl) {
        LayeringRepoImpl$loadLayeringPanelSetting$1 layeringRepoImpl$loadLayeringPanelSetting$1;
        if (continuationImpl instanceof LayeringRepoImpl$loadLayeringPanelSetting$1) {
            layeringRepoImpl$loadLayeringPanelSetting$1 = (LayeringRepoImpl$loadLayeringPanelSetting$1) continuationImpl;
            int i = layeringRepoImpl$loadLayeringPanelSetting$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layeringRepoImpl$loadLayeringPanelSetting$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layeringRepoImpl$loadLayeringPanelSetting$1 = new LayeringRepoImpl$loadLayeringPanelSetting$1(this, continuationImpl);
            }
        } else {
            layeringRepoImpl$loadLayeringPanelSetting$1 = new LayeringRepoImpl$loadLayeringPanelSetting$1(this, continuationImpl);
        }
        LayeringRepoImpl$loadLayeringPanelSetting$1 layeringRepoImpl$loadLayeringPanelSetting$2 = layeringRepoImpl$loadLayeringPanelSetting$1;
        Object objL = layeringRepoImpl$loadLayeringPanelSetting$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layeringRepoImpl$loadLayeringPanelSetting$2.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            g gVar = new g(0);
            layeringRepoImpl$loadLayeringPanelSetting$2.label = 1;
            objL = ((com.picsart.settings.impl.a) this.a).l("layer_panel_config", g.class, gVar, c, layeringRepoImpl$loadLayeringPanelSetting$2);
            if (objL == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objL);
        }
        g gVar2 = (g) objL;
        j.j(gVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        return new myobfuscated.Ny.g(gVar2.getDefaultOpenState(), gVar2.getLockButtonVisibility(), gVar2.getHideButtonVisibility(), gVar2.getLayerPopupOrdering(), gVar2.getBackgroundPopupOrdering());
    }
}

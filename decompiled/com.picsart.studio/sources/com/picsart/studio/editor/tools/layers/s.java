package com.picsart.studio.editor.tools.layers;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.history.data.BackgroundData;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1144j00.M;

/* JADX INFO: loaded from: classes8.dex */
public final class s {
    public final myobfuscated.p026Au.b a;
    public final ToolView b;
    public final myobfuscated.p2007uz.i c;
    public final myobfuscated.p2007uz.b d;
    public final com.picsart.studio.editor.tools.templates.toolhelpers.b e;
    public final M f;
    public final myobfuscated.p2010v00.h g;
    public final com.picsart.studio.editor.tools.layers.analytics.a h;
    public final myobfuscated.p943g20.b i;

    public s(myobfuscated.p026Au.b bVar, ToolView toolView, myobfuscated.p2007uz.i iVar, myobfuscated.p2007uz.b bVar2, com.picsart.studio.editor.tools.templates.toolhelpers.b bVar3, M m, myobfuscated.p2010v00.h hVar, com.picsart.studio.editor.tools.layers.analytics.a aVar, myobfuscated.p943g20.b bVar4) {
        myobfuscated.Rk0.j.j(bVar, "dispatchers");
        myobfuscated.Rk0.j.j(toolView, "toolView");
        myobfuscated.Rk0.j.j(iVar, "itemTool");
        myobfuscated.Rk0.j.j(bVar2, "gridTool");
        myobfuscated.Rk0.j.j(bVar3, "itemsHelper");
        myobfuscated.Rk0.j.j(m, "subToolsConfigs");
        myobfuscated.Rk0.j.j(aVar, "layersAnalyticsViewModel");
        myobfuscated.Rk0.j.j(bVar4, X3.a.d);
        this.a = bVar;
        this.b = toolView;
        this.c = iVar;
        this.d = bVar2;
        this.e = bVar3;
        this.f = m;
        this.g = hVar;
        this.h = aVar;
        this.i = bVar4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object a(s sVar, BackgroundData backgroundData, com.picsart.studio.editor.history.action.a aVar, ContinuationImpl continuationImpl) {
        LayersStateLoader$loadBackgroundData$1 layersStateLoader$loadBackgroundData$1;
        myobfuscated.p943g20.b bVar = sVar.i;
        myobfuscated.p2010v00.h hVar = sVar.g;
        ToolView toolView = sVar.b;
        if (continuationImpl instanceof LayersStateLoader$loadBackgroundData$1) {
            layersStateLoader$loadBackgroundData$1 = (LayersStateLoader$loadBackgroundData$1) continuationImpl;
            int i = layersStateLoader$loadBackgroundData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersStateLoader$loadBackgroundData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersStateLoader$loadBackgroundData$1 = new LayersStateLoader$loadBackgroundData$1(sVar, continuationImpl);
            }
        } else {
            layersStateLoader$loadBackgroundData$1 = new LayersStateLoader$loadBackgroundData$1(sVar, continuationImpl);
        }
        Object objB = layersStateLoader$loadBackgroundData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersStateLoader$loadBackgroundData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            Float fE = ((com.picsart.studio.editor.tools.layers.layersdataloader.background.a) bVar.d).e(backgroundData, toolView);
            if (fE != null) {
                float fFloatValue = fE.floatValue();
                com.picsart.studio.editor.tools.templates.d dVarT1 = hVar.a.T1();
                dVarT1.W.l(Float.valueOf(fFloatValue));
                dVarT1.K.l(new Pair(Float.valueOf(fFloatValue), Boolean.FALSE));
            }
            myobfuscated.p1323lX.a addObjectAnalyticsData = aVar.getAddObjectAnalyticsData();
            com.picsart.studio.editor.tools.layers.analytics.a aVar2 = sVar.h;
            String id = aVar.getId();
            aVar2.getClass();
            myobfuscated.Rk0.j.j(id, "actionId");
            Object value = aVar2.t.get(id);
            if (value == null) {
                value = SourceParam.AUTO.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
            }
            hVar.b(backgroundData, addObjectAnalyticsData, (String) value);
            toolView.G = backgroundData.getLocked();
            com.picsart.studio.editor.tools.layers.layersdataloader.background.a aVar3 = (com.picsart.studio.editor.tools.layers.layersdataloader.background.a) bVar.d;
            String strD = aVar.D();
            layersStateLoader$loadBackgroundData$1.L$0 = null;
            layersStateLoader$loadBackgroundData$1.L$1 = null;
            layersStateLoader$loadBackgroundData$1.label = 1;
            objB = aVar3.b(backgroundData, strD, layersStateLoader$loadBackgroundData$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.p2010v00.g gVar = (myobfuscated.p2010v00.g) objB;
        if (gVar instanceof myobfuscated.p2010v00.e) {
            myobfuscated.p2010v00.e eVar = (myobfuscated.p2010v00.e) gVar;
            toolView.setImage(eVar.a());
            hVar.d(eVar);
        } else if (!myobfuscated.Rk0.j.e(gVar, myobfuscated.p2010v00.f.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x007a  */
    /* JADX WARN: Code duplicated, block: B:19:0x00f4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00f5 -> B:21:0x00f9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(com.picsart.studio.editor.tools.layers.s r19, java.util.List r20, com.picsart.studio.editor.history.action.a r21, myobfuscated.p1323lX.a r22, kotlin.coroutines.jvm.internal.ContinuationImpl r23) {
        /*
            Method dump skipped, instruction units count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.s.b(com.picsart.studio.editor.tools.layers.s, java.util.List, com.picsart.studio.editor.history.action.a, myobfuscated.lX.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}

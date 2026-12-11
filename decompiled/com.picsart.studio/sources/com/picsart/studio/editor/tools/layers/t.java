package com.picsart.studio.editor.tools.layers;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1144j00.M;

/* JADX INFO: loaded from: classes8.dex */
public final class t {
    public final myobfuscated.p026Au.b a;
    public final ToolView b;
    public final myobfuscated.p2007uz.i c;
    public final myobfuscated.p2007uz.b d;
    public final com.picsart.studio.editor.tools.templates.toolhelpers.b e;
    public final M f;
    public final myobfuscated.p2010v00.h g;
    public final com.picsart.studio.editor.tools.layers.analytics.a h;
    public final com.facebook.soloader.r i;

    public t(myobfuscated.p026Au.b bVar, ToolView toolView, myobfuscated.p2007uz.i iVar, myobfuscated.p2007uz.b bVar2, com.picsart.studio.editor.tools.templates.toolhelpers.b bVar3, M m, myobfuscated.p2010v00.h hVar, com.picsart.studio.editor.tools.layers.analytics.a aVar, com.facebook.soloader.r rVar) {
        myobfuscated.Rk0.j.j(bVar, "dispatchers");
        myobfuscated.Rk0.j.j(toolView, "toolView");
        myobfuscated.Rk0.j.j(iVar, "itemTool");
        myobfuscated.Rk0.j.j(bVar2, "gridTool");
        myobfuscated.Rk0.j.j(bVar3, "itemsHelper");
        myobfuscated.Rk0.j.j(m, "subToolsConfigs");
        myobfuscated.Rk0.j.j(aVar, "layersAnalyticsViewModel");
        myobfuscated.Rk0.j.j(rVar, X3.a.d);
        this.a = bVar;
        this.b = toolView;
        this.c = iVar;
        this.d = bVar2;
        this.e = bVar3;
        this.f = m;
        this.g = hVar;
        this.h = aVar;
        this.i = rVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object a(t tVar, myobfuscated.ZA.l lVar, myobfuscated.p2172xB.a aVar, myobfuscated.p2243yB.a aVar2, com.picsart.editor.domain.entity.history.a aVar3, ContinuationImpl continuationImpl) {
        LayersStateV3Loader$loadBackgroundData$1 layersStateV3Loader$loadBackgroundData$1;
        ToolView toolView = tVar.b;
        com.facebook.soloader.r rVar = tVar.i;
        myobfuscated.p2010v00.h hVar = tVar.g;
        if (continuationImpl instanceof LayersStateV3Loader$loadBackgroundData$1) {
            layersStateV3Loader$loadBackgroundData$1 = (LayersStateV3Loader$loadBackgroundData$1) continuationImpl;
            int i = layersStateV3Loader$loadBackgroundData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersStateV3Loader$loadBackgroundData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersStateV3Loader$loadBackgroundData$1 = new LayersStateV3Loader$loadBackgroundData$1(tVar, continuationImpl);
            }
        } else {
            layersStateV3Loader$loadBackgroundData$1 = new LayersStateV3Loader$loadBackgroundData$1(tVar, continuationImpl);
        }
        Object objB = layersStateV3Loader$loadBackgroundData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersStateV3Loader$loadBackgroundData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            Object obj = rVar.d;
            myobfuscated.Rk0.j.j(lVar, "size");
            myobfuscated.Rk0.j.j(toolView, "toolView");
            float fA = 1 / ((float) lVar.a());
            toolView.N(fA, false, (12 & 4) == 0, null);
            com.picsart.studio.editor.tools.templates.d dVarT1 = hVar.a.T1();
            dVarT1.W.l(Float.valueOf(fA));
            dVarT1.K.l(new Pair(Float.valueOf(fA), Boolean.FALSE));
            BackgroundData backgroundData = new BackgroundData();
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            backgroundData.p(aVar2 != null ? (float) aVar2.b : 0.0f);
            backgroundData.q(aVar2 != null ? (float) aVar2.c : 0.0f);
            if (aVar2 != null) {
                f = (float) aVar2.a;
            }
            backgroundData.r(f);
            com.picsart.studio.editor.history.action.a aVar4 = aVar3 instanceof com.picsart.studio.editor.history.action.a ? (com.picsart.studio.editor.history.action.a) aVar3 : null;
            myobfuscated.p1323lX.a addObjectAnalyticsData = aVar4 != null ? aVar4.getAddObjectAnalyticsData() : null;
            com.picsart.studio.editor.tools.layers.analytics.a aVar5 = tVar.h;
            String id = aVar3.getId();
            aVar5.getClass();
            myobfuscated.Rk0.j.j(id, "actionId");
            Object value = aVar5.t.get(id);
            if (value == null) {
                value = SourceParam.AUTO.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
            }
            hVar.b(backgroundData, addObjectAnalyticsData, (String) value);
            com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.a aVar6 = (com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.a) rVar.d;
            String strD = aVar3.D();
            layersStateV3Loader$loadBackgroundData$1.L$0 = null;
            layersStateV3Loader$loadBackgroundData$1.L$1 = null;
            layersStateV3Loader$loadBackgroundData$1.L$2 = null;
            layersStateV3Loader$loadBackgroundData$1.L$3 = null;
            layersStateV3Loader$loadBackgroundData$1.F$0 = fA;
            layersStateV3Loader$loadBackgroundData$1.label = 1;
            objB = aVar6.b(aVar, strD, layersStateV3Loader$loadBackgroundData$1);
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

    /* JADX WARN: Code duplicated, block: B:17:0x007c  */
    /* JADX WARN: Code duplicated, block: B:19:0x00dd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00de -> B:21:0x00e2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(com.picsart.studio.editor.tools.layers.t r19, java.util.List r20, com.picsart.editor.domain.entity.history.a r21, myobfuscated.p1323lX.a r22, float r23, kotlin.coroutines.jvm.internal.ContinuationImpl r24) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.t.b(com.picsart.studio.editor.tools.layers.t, java.util.List, com.picsart.editor.domain.entity.history.a, myobfuscated.lX.a, float, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}

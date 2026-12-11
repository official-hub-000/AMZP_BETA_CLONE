package com.picsart.studio.editor.history.data;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.studio.common.selection.Resource;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.di.ServiceProvider;
import java.io.File;
import java.util.List;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.m;
import myobfuscated.p1323lX.j;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0015\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\"\u0010\"\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u0015\u0010\u001f\"\u0004\b \u0010!R$\u0010)\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\"\u0010+\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u001e\u001a\u0004\b\u001d\u0010\u001f\"\u0004\b*\u0010!R\"\u00103\u001a\u00020,8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b-\u0010.\u001a\u0004\b/\u00100\"\u0004\b1\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b5\u00106R$\u0010;\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b8\u0010\u000e\u001a\u0004\b9\u0010\u0010\"\u0004\b:\u0010\u0012R\"\u0010A\u001a\u0002048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b/\u0010<\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R\u0018\u0010C\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b9\u0010BR\u0018\u0010D\u001a\u0004\u0018\u00010\f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b=\u0010\u000eR\"\u0010G\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bE\u0010\u0006\u001a\u0004\b-\u0010\b\"\u0004\bF\u0010\nR\"\u0010I\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b%\u0010\u0006\u001a\u0004\bH\u0010\b\"\u0004\b\u001e\u0010\nR0\u0010Q\u001a\n\u0012\u0004\u0012\u00020K\u0018\u00010J8\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\bH\u0010L\u0012\u0004\bP\u0010\u0003\u001a\u0004\b\u0005\u0010M\"\u0004\bN\u0010OR$\u0010S\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u000e\u001a\u0004\b5\u0010\u0010\"\u0004\bR\u0010\u0012¨\u0006T"}, d2 = {"Lcom/picsart/studio/editor/history/data/CellImage;", "Lmyobfuscated/qu/g;", "<init>", "()V", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "()Z", "z", "(Z)V", "isMain", "", "b", "Ljava/lang/String;", "e", "()Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "(Ljava/lang/String;)V", X3.i.S, "Lmyobfuscated/lX/j;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/lX/j;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/lX/j;", "w", "(Lmyobfuscated/lX/j;)V", "gradient", "", "d", "I", "()I", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "(I)V", "blurValue", "Lcom/picsart/studio/common/selection/Resource;", "Lcom/picsart/studio/common/selection/Resource;", "n", "()Lcom/picsart/studio/common/selection/Resource;", "H", "(Lcom/picsart/studio/common/selection/Resource;)V", "sourceResource", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "cellIndex", "Landroid/graphics/PointF;", "g", "Landroid/graphics/PointF;", "j", "()Landroid/graphics/PointF;", "B", "(Landroid/graphics/PointF;)V", X3.i.L, "", "h", "Ljava/lang/Float;", "_scale", "i", "k", "D", "resultPath", "F", "l", "()F", "E", "(F)V", "rotation", "Ljava/lang/Integer;", "_opacity", "_blendMode", "m", "x", "horizontalFlipped", "o", "verticalFlipped", "", "Lcom/picsart/editor/domain/entity/history/a;", "Ljava/util/List;", "()Ljava/util/List;", "r", "(Ljava/util/List;)V", "getActionList$annotations", "actionList", "y", "id", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CellImage implements g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_main")
    private boolean isMain;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.S)
    private String color;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("gradient")
    private j gradient;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("blur_value")
    private int blurValue;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resource")
    private Resource sourceResource;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cell_index")
    private int cellIndex;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("scale")
    private Float _scale;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result_image")
    private String resultPath;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private float rotation;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("opacity")
    private Integer _opacity;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("blendmode")
    private String _blendMode;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("horizontal_flipped")
    private boolean horizontalFlipped;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("vertical_flipped")
    private boolean verticalFlipped;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private String id;
    public transient Bitmap q;
    public final transient Object r;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private PointF position = new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("actions")
    private List<com.picsart.editor.domain.entity.history.a> actionList = EmptyList.INSTANCE;

    /* JADX WARN: Multi-variable type inference failed */
    public CellImage() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.r = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.history.data.CellImage$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.LA.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.LA.a.class), aVar3);
            }
        });
    }

    public final void A(int i) {
        this._opacity = Integer.valueOf(i);
    }

    public final void B(PointF pointF) {
        this.position = pointF;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0081  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    /* JADX WARN: Code duplicated, block: B:33:0x009b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Instruction removed from duplicated block: B:33:0x009b, please report this as an issue */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object C(String str, ContinuationImpl continuationImpl) {
        CellImage$setResourceDirectory$1 cellImage$setResourceDirectory$1;
        Bitmap bitmap;
        int i;
        String str2;
        Resource resource;
        String strB;
        Resource resource2;
        if (continuationImpl instanceof CellImage$setResourceDirectory$1) {
            cellImage$setResourceDirectory$1 = (CellImage$setResourceDirectory$1) continuationImpl;
            int i2 = cellImage$setResourceDirectory$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                cellImage$setResourceDirectory$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                cellImage$setResourceDirectory$1 = new CellImage$setResourceDirectory$1(this, continuationImpl);
            }
        } else {
            cellImage$setResourceDirectory$1 = new CellImage$setResourceDirectory$1(this, continuationImpl);
        }
        Object objA = cellImage$setResourceDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = cellImage$setResourceDirectory$1.label;
        w wVar = w.a;
        ?? r4 = this.r;
        if (i3 == 0) {
            kotlin.b.b(objA);
            bitmap = this.q;
            if (bitmap != null) {
                myobfuscated.LA.a aVar = (myobfuscated.LA.a) r4.getValue();
                cellImage$setResourceDirectory$1.L$0 = str;
                cellImage$setResourceDirectory$1.L$1 = bitmap;
                i = 0;
                cellImage$setResourceDirectory$1.I$0 = 0;
                cellImage$setResourceDirectory$1.label = 1;
                objA = aVar.b.a(bitmap);
                if (objA != coroutineSingletons) {
                    str2 = (String) objA;
                    if (str2 != null) {
                        this.resultPath = str2;
                        resource = this.sourceResource;
                        if (resource != null) {
                            strB = resource.B();
                        } else {
                            strB = null;
                        }
                        if (myobfuscated.Rk0.j.e(strB, ServiceProvider.NAMED_LOCAL)) {
                            resource2.P(this.resultPath);
                        }
                        this.q = null;
                    } else {
                        String strP = myobfuscated.p062Cl.b.P(bitmap, str + File.separator + UUID.randomUUID());
                        this.resultPath = strP;
                        myobfuscated.LA.a aVar2 = (myobfuscated.LA.a) r4.getValue();
                        cellImage$setResourceDirectory$1.L$0 = null;
                        cellImage$setResourceDirectory$1.L$1 = null;
                        cellImage$setResourceDirectory$1.L$2 = null;
                        cellImage$setResourceDirectory$1.L$3 = null;
                        cellImage$setResourceDirectory$1.I$0 = i;
                        cellImage$setResourceDirectory$1.label = 2;
                        aVar2.a(bitmap, strP, cellImage$setResourceDirectory$1);
                        if (wVar == coroutineSingletons) {
                        }
                    }
                }
                return coroutineSingletons;
            }
            return wVar;
        }
        if (i3 == 1) {
            int i4 = cellImage$setResourceDirectory$1.I$0;
            bitmap = (Bitmap) cellImage$setResourceDirectory$1.L$1;
            String str3 = (String) cellImage$setResourceDirectory$1.L$0;
            kotlin.b.b(objA);
            i = i4;
            str = str3;
            str2 = (String) objA;
            if (str2 != null) {
                this.resultPath = str2;
                resource = this.sourceResource;
                if (resource != null) {
                    strB = resource.B();
                } else {
                    strB = null;
                }
                if (myobfuscated.Rk0.j.e(strB, ServiceProvider.NAMED_LOCAL) && (resource2 = this.sourceResource) != null) {
                    resource2.P(this.resultPath);
                }
                this.q = null;
            } else {
                String strP2 = myobfuscated.p062Cl.b.P(bitmap, str + File.separator + UUID.randomUUID());
                this.resultPath = strP2;
                myobfuscated.LA.a aVar3 = (myobfuscated.LA.a) r4.getValue();
                cellImage$setResourceDirectory$1.L$0 = null;
                cellImage$setResourceDirectory$1.L$1 = null;
                cellImage$setResourceDirectory$1.L$2 = null;
                cellImage$setResourceDirectory$1.L$3 = null;
                cellImage$setResourceDirectory$1.I$0 = i;
                cellImage$setResourceDirectory$1.label = 2;
                aVar3.a(bitmap, strP2, cellImage$setResourceDirectory$1);
                if (wVar == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return wVar;
    }

    public final void D(String str) {
        this.resultPath = str;
    }

    public final void E(float f) {
        this.rotation = f;
    }

    public final void F(float f) {
        this._scale = Float.valueOf(f);
    }

    public final void G(Bitmap bitmap) {
        this.q = bitmap;
    }

    public final void H(Resource resource) {
        this.sourceResource = resource;
    }

    public final void I(boolean z) {
        this.verticalFlipped = z;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getActionList() {
        return this.actionList;
    }

    public final String b() {
        String str = this._blendMode;
        return str == null ? Constants.NORMAL : str;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getBlurValue() {
        return this.blurValue;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getCellIndex() {
        return this.cellIndex;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final j getGradient() {
        return this.gradient;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getHorizontalFlipped() {
        return this.horizontalFlipped;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final int i() {
        Integer num = this._opacity;
        if (num != null) {
            return num.intValue();
        }
        return 100;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final PointF getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getResultPath() {
        return this.resultPath;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    public final float m() {
        Float f = this._scale;
        if (f != null) {
            return f.floatValue();
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final Resource getSourceResource() {
        return this.sourceResource;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final boolean getVerticalFlipped() {
        return this.verticalFlipped;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final boolean getIsMain() {
        return this.isMain;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void q() throws Throwable {
        if (this.sourceResource == null) {
            this.sourceResource = Resource.i(this.resultPath);
        }
        Bitmap bitmap = this.q;
        if (bitmap != null) {
            myobfuscated.p062Cl.b.o(bitmap, this.resultPath, 90);
            this.q = null;
        }
    }

    public final void r(List list) {
        this.actionList = list;
    }

    public final void s(String str) {
        this._blendMode = str;
    }

    public final void t(int i) {
        this.blurValue = i;
    }

    public final void u(int i) {
        this.cellIndex = i;
    }

    public final void v(String str) {
        this.color = str;
    }

    public final void w(j jVar) {
        this.gradient = jVar;
    }

    public final void x(boolean z) {
        this.horizontalFlipped = z;
    }

    public final void y(String str) {
        this.id = str;
    }

    public final void z(boolean z) {
        this.isMain = z;
    }
}

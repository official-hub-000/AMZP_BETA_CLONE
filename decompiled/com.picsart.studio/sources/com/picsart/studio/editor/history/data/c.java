package com.picsart.studio.editor.history.data;

import android.graphics.Bitmap;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.studio.common.selection.Resource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1323lX.l;
import myobfuscated.p1323lX.o;
import myobfuscated.p1323lX.q;
import myobfuscated.p1323lX.r;
import myobfuscated.p1323lX.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0006\u001a\u0004\b\r\u0010\b\"\u0004\b\u000e\u0010\nR$\u0010\u0017\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R$\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR$\u0010&\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b!\u0010\"\u001a\u0004\b\u0006\u0010#\"\u0004\b$\u0010%R\"\u0010*\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b'\u0010\u0006\u001a\u0004\b(\u0010\b\"\u0004\b)\u0010\nR\"\u0010.\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b+\u0010\u0006\u001a\u0004\b,\u0010\b\"\u0004\b-\u0010\nR$\u00106\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b0\u00101\u001a\u0004\b2\u00103\"\u0004\b4\u00105R$\u0010>\u001a\u0004\u0018\u0001078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b8\u00109\u001a\u0004\b:\u0010;\"\u0004\b<\u0010=R$\u0010F\u001a\u0004\u0018\u00010?8\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b@\u0010A\u001a\u0004\bB\u0010C\"\u0004\bD\u0010ER$\u0010J\u001a\u0004\u0018\u00010?8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bG\u0010A\u001a\u0004\bH\u0010C\"\u0004\bI\u0010ER*\u0010S\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010L0K8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bM\u0010N\u001a\u0004\bO\u0010P\"\u0004\bQ\u0010RR$\u0010Z\u001a\u0004\u0018\u00010T8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b,\u0010U\u001a\u0004\bV\u0010W\"\u0004\bX\u0010Y¨\u0006["}, d2 = {"Lcom/picsart/studio/editor/history/data/c;", "Lmyobfuscated/lX/l;", "<init>", "()V", "", "k", "F", "C", "()F", "O", "(F)V", "rotation", "l", "getCornerRadius", "setCornerRadius", "cornerRadius", "Lmyobfuscated/lX/f;", "m", "Lmyobfuscated/lX/f;", "A", "()Lmyobfuscated/lX/f;", "K", "(Lmyobfuscated/lX/f;)V", "flipped", "Lmyobfuscated/lX/o;", "n", "Lmyobfuscated/lX/o;", "D", "()Lmyobfuscated/lX/o;", "P", "(Lmyobfuscated/lX/o;)V", "shadow", "Lmyobfuscated/lX/u;", "o", "Lmyobfuscated/lX/u;", "()Lmyobfuscated/lX/u;", "R", "(Lmyobfuscated/lX/u;)V", "stroke", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "x", "H", "diagonalScale", "q", "w", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "aspectRatioScale", "Landroid/graphics/PointF;", "r", "Landroid/graphics/PointF;", "B", "()Landroid/graphics/PointF;", "L", "(Landroid/graphics/PointF;)V", X3.i.L, "Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;", "y", "()Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;", "I", "(Lcom/picsart/studio/editor/history/data/ShapeDrawingMode;)V", "drawingMode", "Lcom/picsart/studio/common/selection/Resource;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/studio/common/selection/Resource;", "j", "()Lcom/picsart/studio/common/selection/Resource;", "M", "(Lcom/picsart/studio/common/selection/Resource;)V", "resource", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "getResultShape", "N", "resultShape", "", "Lmyobfuscated/lX/q;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Ljava/util/List;", "z", "()Ljava/util/List;", "J", "(Ljava/util/List;)V", "elements", "Lmyobfuscated/lX/r;", "Lmyobfuscated/lX/r;", "E", "()Lmyobfuscated/lX/r;", "Q", "(Lmyobfuscated/lX/r;)V", "shapeRectData", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c extends l {

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private float rotation;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("corner_radius")
    private float cornerRadius;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("flipped")
    private myobfuscated.p1323lX.f flipped;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow")
    private o shadow;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke")
    private u stroke;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("diagonal_scale")
    private float diagonalScale;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("aspect_scale_ratio")
    private float aspectRatioScale;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private PointF position;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("drawing_mode")
    private ShapeDrawingMode drawingMode;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shape_resource")
    private Resource resource;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result_shape")
    private Resource resultShape;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("elements")
    private List<q> elements;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rect")
    private r shapeRectData;

    public c() {
        super(DataType.SHAPE);
        this.elements = EmptyList.INSTANCE;
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final myobfuscated.p1323lX.f getFlipped() {
        return this.flipped;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final PointF getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final o getShadow() {
        return this.shadow;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final r getShapeRectData() {
        return this.shapeRectData;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final u getStroke() {
        return this.stroke;
    }

    public final void G(float f) {
        this.aspectRatioScale = f;
    }

    public final void H(float f) {
        this.diagonalScale = f;
    }

    public final void I(ShapeDrawingMode shapeDrawingMode) {
        this.drawingMode = shapeDrawingMode;
    }

    public final void J(ArrayList arrayList) {
        this.elements = arrayList;
    }

    public final void K(myobfuscated.p1323lX.f fVar) {
        this.flipped = fVar;
    }

    public final void L(PointF pointF) {
        this.position = pointF;
    }

    public final void M(Resource resource) {
        this.resource = resource;
    }

    public final void N(Resource resource) {
        this.resultShape = resource;
    }

    public final void O(float f) {
        this.rotation = f;
    }

    public final void P(o oVar) {
        this.shadow = oVar;
    }

    public final void Q(r rVar) {
        this.shapeRectData = rVar;
    }

    public final void R(u uVar) {
        this.stroke = uVar;
    }

    @Override // myobfuscated.p1323lX.l
    /* JADX INFO: renamed from: j, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1323lX.l
    public final Object m(myobfuscated.Gk0.b bVar) throws Throwable {
        ShapeData$saveResources$1 shapeData$saveResources$1;
        if (bVar instanceof ShapeData$saveResources$1) {
            shapeData$saveResources$1 = (ShapeData$saveResources$1) bVar;
            int i = shapeData$saveResources$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapeData$saveResources$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapeData$saveResources$1 = new ShapeData$saveResources$1(this, bVar);
            }
        } else {
            shapeData$saveResources$1 = new ShapeData$saveResources$1(this, bVar);
        }
        Object obj = shapeData$saveResources$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shapeData$saveResources$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            shapeData$saveResources$1.label = 1;
            super.m(shapeData$saveResources$1);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        List<q> list = this.elements;
        ArrayList<myobfuscated.p1323lX.e> arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            q qVar = (q) it.next();
            myobfuscated.p1323lX.e fill = qVar != null ? qVar.getFill() : null;
            if (fill != null) {
                arrayList.add(fill);
            }
        }
        for (myobfuscated.p1323lX.e eVar : arrayList) {
            Bitmap bitmap = eVar.d;
            if (bitmap != null) {
                try {
                    Resource textureResource = eVar.getTextureResource();
                    myobfuscated.p062Cl.b.o(bitmap, textureResource != null ? textureResource.v() : null, 90);
                    eVar.d = null;
                } catch (Throwable th) {
                    myobfuscated.KL.a.a("ShapeData", th.getMessage());
                }
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:38:0x011e  */
    /* JADX WARN: Code duplicated, block: B:41:0x012a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0191 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x012a -> B:42:0x0134). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0183 -> B:47:0x0185). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x018d -> B:50:0x018e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.p1323lX.l
    public final java.lang.Object v(java.lang.String r17, kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.history.data.c.v(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final float getAspectRatioScale() {
        return this.aspectRatioScale;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final float getDiagonalScale() {
        return this.diagonalScale;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final ShapeDrawingMode getDrawingMode() {
        return this.drawingMode;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final List getElements() {
        return this.elements;
    }
}

package com.picsart.studio.editor.history.data;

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
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p1323lX.l;
import myobfuscated.p1323lX.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b!\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR*\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001bR$\u0010$\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#R\"\u0010,\u001a\u00020%8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R$\u00103\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b-\u0010.\u001a\u0004\b/\u00100\"\u0004\b1\u00102R$\u00107\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b4\u0010.\u001a\u0004\b5\u00100\"\u0004\b6\u00102R$\u0010>\u001a\u0004\u0018\u0001088\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b'\u0010;\"\u0004\b<\u0010=R\"\u0010B\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b?\u0010\u0017\u001a\u0004\b@\u0010\u0019\"\u0004\bA\u0010\u001bR\"\u0010F\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bC\u0010\u0017\u001a\u0004\bD\u0010\u0019\"\u0004\bE\u0010\u001bR\"\u0010J\u001a\u00020%8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bG\u0010'\u001a\u0004\bH\u0010)\"\u0004\bI\u0010+R\"\u0010N\u001a\u00020%8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bK\u0010'\u001a\u0004\bL\u0010)\"\u0004\bM\u0010+R\"\u0010Q\u001a\u00020%8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b5\u0010'\u001a\u0004\bO\u0010)\"\u0004\bP\u0010+R\"\u0010T\u001a\u00020%8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010'\u001a\u0004\bR\u0010)\"\u0004\bS\u0010+R\"\u0010W\u001a\u00020%8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b \u0010'\u001a\u0004\bU\u0010)\"\u0004\bV\u0010+R\"\u0010Y\u001a\u00020%8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bL\u0010'\u001a\u0004\bX\u0010)\"\u0004\b\u0017\u0010+R\"\u0010`\u001a\u00020Z8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bO\u0010[\u001a\u0004\b\\\u0010]\"\u0004\b^\u0010_R$\u0010f\u001a\u0004\u0018\u00010a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bH\u0010b\u001a\u0004\b[\u0010c\"\u0004\bd\u0010eR$\u0010m\u001a\u0004\u0018\u00010g8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010h\u001a\u0004\bi\u0010j\"\u0004\bk\u0010l¨\u0006n"}, d2 = {"Lcom/picsart/studio/editor/history/data/a;", "Lmyobfuscated/lX/l;", "<init>", "()V", "Lmyobfuscated/lX/c;", "k", "Lmyobfuscated/lX/c;", "D", "()Lmyobfuscated/lX/c;", "U", "(Lmyobfuscated/lX/c;)V", "collageLayout", "", "Lcom/picsart/studio/editor/history/data/CellImage;", "l", "Ljava/util/List;", "C", "()Ljava/util/List;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "(Ljava/util/List;)V", "collageImages", "", "m", "Z", "x", "()Z", "O", "(Z)V", "autoApplySod", "Lcom/picsart/studio/editor/history/data/BackgroundData;", "n", "Lcom/picsart/studio/editor/history/data/BackgroundData;", "y", "()Lcom/picsart/studio/editor/history/data/BackgroundData;", "P", "(Lcom/picsart/studio/editor/history/data/BackgroundData;)V", "background", "", "o", "F", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "()F", "Y", "(F)V", "rotation", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "Ljava/lang/Float;", "E", "()Ljava/lang/Float;", "V", "(Ljava/lang/Float;)V", "diagonalScale", "q", "w", "N", "aspectScaleRatio", "Landroid/graphics/PointF;", "r", "Landroid/graphics/PointF;", "()Landroid/graphics/PointF;", "X", "(Landroid/graphics/PointF;)V", X3.i.L, ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "getHorizontalFlipped", "W", "horizontalFlipped", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "getVerticalFlipped", "f0", "verticalFlipped", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "B", "S", "borderThickness", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "z", "Q", "borderRadius", "A", "R", "borderSize", "J", "b0", "shadowOffsetX", "K", "c0", "shadowOffsetY", "H", "shadowAmount", "", "I", "L", "()I", "d0", "(I)V", "shadowOpacity", "", "Ljava/lang/String;", "()Ljava/lang/String;", "a0", "(Ljava/lang/String;)V", "shadowColor", "Lmyobfuscated/lX/u;", "Lmyobfuscated/lX/u;", "M", "()Lmyobfuscated/lX/u;", "e0", "(Lmyobfuscated/lX/u;)V", "stroke", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends l {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_opacity")
    private int shadowOpacity;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_color")
    private String shadowColor;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke")
    private u stroke;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("collage_layout")
    private myobfuscated.p1323lX.c collageLayout;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("collage_images")
    private List<CellImage> collageImages;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("auto_remove_bg")
    private boolean autoApplySod;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background")
    private BackgroundData background;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private float rotation;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("diagonal_scale")
    private Float diagonalScale;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("aspect_scale_ratio")
    private Float aspectScaleRatio;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private PointF position;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("horizontal_flipped")
    private boolean horizontalFlipped;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("vertical_flipped")
    private boolean verticalFlipped;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("border_thickness")
    private float borderThickness;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("border_radius")
    private float borderRadius;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("border_size")
    private float borderSize;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_offset_x")
    private float shadowOffsetX;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_offset_y")
    private float shadowOffsetY;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_amount")
    private float shadowAmount;

    public a() {
        super(DataType.COLLAGE);
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final float getBorderSize() {
        return this.borderSize;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final float getBorderThickness() {
        return this.borderThickness;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final List getCollageImages() {
        return this.collageImages;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final myobfuscated.p1323lX.c getCollageLayout() {
        return this.collageLayout;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final Float getDiagonalScale() {
        return this.diagonalScale;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final PointF getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final float getShadowAmount() {
        return this.shadowAmount;
    }

    /* JADX INFO: renamed from: I, reason: from getter */
    public final String getShadowColor() {
        return this.shadowColor;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final float getShadowOffsetX() {
        return this.shadowOffsetX;
    }

    /* JADX INFO: renamed from: K, reason: from getter */
    public final float getShadowOffsetY() {
        return this.shadowOffsetY;
    }

    /* JADX INFO: renamed from: L, reason: from getter */
    public final int getShadowOpacity() {
        return this.shadowOpacity;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final u getStroke() {
        return this.stroke;
    }

    public final void N(Float f) {
        this.aspectScaleRatio = f;
    }

    public final void O(boolean z) {
        this.autoApplySod = z;
    }

    public final void P(BackgroundData backgroundData) {
        this.background = backgroundData;
    }

    public final void Q(float f) {
        this.borderRadius = f;
    }

    public final void R(float f) {
        this.borderSize = f;
    }

    public final void S(float f) {
        this.borderThickness = f;
    }

    public final void T(List list) {
        this.collageImages = list;
    }

    public final void U(myobfuscated.p1323lX.c cVar) {
        this.collageLayout = cVar;
    }

    public final void V(Float f) {
        this.diagonalScale = f;
    }

    public final void W(boolean z) {
        this.horizontalFlipped = z;
    }

    public final void X(PointF pointF) {
        this.position = pointF;
    }

    public final void Y(float f) {
        this.rotation = f;
    }

    public final void Z(float f) {
        this.shadowAmount = f;
    }

    public final void a0(String str) {
        this.shadowColor = str;
    }

    public final void b0(float f) {
        this.shadowOffsetX = f;
    }

    public final void c0(float f) {
        this.shadowOffsetY = f;
    }

    public final void d0(int i) {
        this.shadowOpacity = i;
    }

    public final void e0(u uVar) {
        this.stroke = uVar;
    }

    public final void f0(boolean z) {
        this.verticalFlipped = z;
    }

    @Override // myobfuscated.p1323lX.l
    /* JADX INFO: renamed from: j */
    public final Resource getResource() {
        return null;
    }

    @Override // myobfuscated.p1323lX.l
    public final List k() {
        Resource resource;
        ArrayList arrayList = new ArrayList();
        List<CellImage> list = this.collageImages;
        if (list != null) {
            for (CellImage cellImage : list) {
                Resource sourceResource = cellImage.getSourceResource();
                if (sourceResource != null) {
                    arrayList.add(sourceResource);
                }
                List actionList = cellImage.getActionList();
                if (actionList != null) {
                    Iterator it = actionList.iterator();
                    while (it.hasNext()) {
                        List listE = ((com.picsart.editor.domain.entity.history.a) it.next()).E();
                        if (listE != null) {
                            arrayList.addAll(listE);
                        }
                    }
                }
            }
        }
        BackgroundData backgroundData = this.background;
        if (backgroundData != null && (resource = backgroundData.getResource()) != null) {
            arrayList.add(resource);
        }
        return myobfuscated.Dk0.u.g1(arrayList, super.k());
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0062  */
    /* JADX WARN: Code duplicated, block: B:24:0x0082  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:? A[LOOP:0: B:22:0x007c->B:36:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:? A[LOOP:1: B:17:0x005c->B:40:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0071 -> B:22:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:34:0x00a9
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.p1323lX.l
    public final java.lang.Object m(myobfuscated.Gk0.b r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.picsart.studio.editor.history.data.CollageData$saveResources$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.studio.editor.history.data.CollageData$saveResources$1 r0 = (com.picsart.studio.editor.history.data.CollageData$saveResources$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.history.data.CollageData$saveResources$1 r0 = new com.picsart.studio.editor.history.data.CollageData$saveResources$1
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L4e
            if (r2 != r3) goto L46
            int r2 = r0.I$2
            int r5 = r0.I$1
            int r6 = r0.I$0
            java.lang.Object r7 = r0.L$7
            com.picsart.editor.domain.entity.history.a r7 = (com.picsart.editor.domain.entity.history.a) r7
            java.lang.Object r7 = r0.L$5
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r8 = r0.L$4
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.lang.Object r8 = r0.L$3
            com.picsart.studio.editor.history.data.CellImage r8 = (com.picsart.studio.editor.history.data.CellImage) r8
            java.lang.Object r8 = r0.L$1
            java.util.Iterator r8 = (java.util.Iterator) r8
            java.lang.Object r9 = r0.L$0
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            kotlin.b.b(r11)
            goto L7c
        L46:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L4e:
            kotlin.b.b(r11)
            java.util.List<com.picsart.studio.editor.history.data.CellImage> r11 = r10.collageImages
            if (r11 == 0) goto Lad
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.Iterator r11 = r11.iterator()
            r2 = r4
        L5c:
            boolean r5 = r11.hasNext()
            if (r5 == 0) goto Lad
            java.lang.Object r5 = r11.next()
            com.picsart.studio.editor.history.data.CellImage r5 = (com.picsart.studio.editor.history.data.CellImage) r5
            r5.q()
            java.util.List r5 = r5.getActionList()
            if (r5 == 0) goto L5c
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.util.Iterator r5 = r5.iterator()
            r8 = r11
            r6 = r2
            r2 = r4
            r7 = r5
            r5 = r2
        L7c:
            boolean r11 = r7.hasNext()
            if (r11 == 0) goto Laa
            java.lang.Object r11 = r7.next()
            com.picsart.editor.domain.entity.history.a r11 = (com.picsart.editor.domain.entity.history.a) r11
            r9 = 0
            r0.L$0 = r9
            r0.L$1 = r8
            r0.L$2 = r9
            r0.L$3 = r9
            r0.L$4 = r9
            r0.L$5 = r7
            r0.L$6 = r9
            r0.L$7 = r9
            r0.I$0 = r6
            r0.I$1 = r5
            r0.I$2 = r2
            r0.I$3 = r4
            r0.label = r3
            java.lang.Object r11 = r11.H0(r0)
            if (r11 != r1) goto L7c
            return r1
        Laa:
            r2 = r6
            r11 = r8
            goto L5c
        Lad:
            com.picsart.studio.editor.history.data.BackgroundData r11 = r10.background
            if (r11 == 0) goto Lb4
            r11.n()
        Lb4:
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.history.data.a.m(myobfuscated.Gk0.b):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1323lX.l
    public final Object v(String str, ContinuationImpl continuationImpl) {
        CollageData$setResourceDirectory$1 collageData$setResourceDirectory$1;
        Iterator it;
        int i;
        BackgroundData backgroundData;
        if (continuationImpl instanceof CollageData$setResourceDirectory$1) {
            collageData$setResourceDirectory$1 = (CollageData$setResourceDirectory$1) continuationImpl;
            int i2 = collageData$setResourceDirectory$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                collageData$setResourceDirectory$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                collageData$setResourceDirectory$1 = new CollageData$setResourceDirectory$1(this, continuationImpl);
            }
        } else {
            collageData$setResourceDirectory$1 = new CollageData$setResourceDirectory$1(this, continuationImpl);
        }
        Object obj = collageData$setResourceDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = collageData$setResourceDirectory$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(obj);
            List<CellImage> list = this.collageImages;
            if (list == null) {
                backgroundData = this.background;
                if (backgroundData != null) {
                    collageData$setResourceDirectory$1.L$0 = null;
                    collageData$setResourceDirectory$1.L$1 = null;
                    collageData$setResourceDirectory$1.L$2 = null;
                    collageData$setResourceDirectory$1.L$3 = null;
                    collageData$setResourceDirectory$1.L$4 = null;
                    collageData$setResourceDirectory$1.label = 2;
                    if (backgroundData.x(str, collageData$setResourceDirectory$1) == coroutineSingletons) {
                    }
                }
                return wVar;
            }
            it = list.iterator();
            i = 0;
            return coroutineSingletons;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        int i4 = collageData$setResourceDirectory$1.I$0;
        it = (Iterator) collageData$setResourceDirectory$1.L$2;
        String str2 = (String) collageData$setResourceDirectory$1.L$0;
        kotlin.b.b(obj);
        i = i4;
        str = str2;
        while (it.hasNext()) {
            CellImage cellImage = (CellImage) it.next();
            collageData$setResourceDirectory$1.L$0 = str;
            collageData$setResourceDirectory$1.L$1 = null;
            collageData$setResourceDirectory$1.L$2 = it;
            collageData$setResourceDirectory$1.L$3 = null;
            collageData$setResourceDirectory$1.L$4 = null;
            collageData$setResourceDirectory$1.I$0 = i;
            collageData$setResourceDirectory$1.I$1 = 0;
            collageData$setResourceDirectory$1.label = 1;
            if (cellImage.C(str, collageData$setResourceDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        backgroundData = this.background;
        if (backgroundData != null) {
            collageData$setResourceDirectory$1.L$0 = null;
            collageData$setResourceDirectory$1.L$1 = null;
            collageData$setResourceDirectory$1.L$2 = null;
            collageData$setResourceDirectory$1.L$3 = null;
            collageData$setResourceDirectory$1.L$4 = null;
            collageData$setResourceDirectory$1.label = 2;
            if (backgroundData.x(str, collageData$setResourceDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final Float getAspectScaleRatio() {
        return this.aspectScaleRatio;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final boolean getAutoApplySod() {
        return this.autoApplySod;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final BackgroundData getBackground() {
        return this.background;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final float getBorderRadius() {
        return this.borderRadius;
    }
}

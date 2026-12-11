package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import com.picsart.studio.common.selection.Resource;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.collections.EmptySet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b#\b\u0007\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R$\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R$\u0010%\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\"\u0010\u0004\u001a\u0004\b#\u0010\u0006\"\u0004\b$\u0010\bR$\u0010-\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*\"\u0004\b+\u0010,R$\u00101\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b.\u0010(\u001a\u0004\b/\u0010*\"\u0004\b0\u0010,R$\u00109\u001a\u0004\u0018\u0001028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b3\u00104\u001a\u0004\b5\u00106\"\u0004\b7\u00108R$\u0010A\u001a\u0004\u0018\u00010:8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R\"\u0010E\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bB\u0010\f\u001a\u0004\bC\u0010\u000e\"\u0004\bD\u0010\u0010R\"\u0010I\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bF\u0010\f\u001a\u0004\bG\u0010\u000e\"\u0004\bH\u0010\u0010R\"\u0010M\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bJ\u0010\f\u001a\u0004\bK\u0010\u000e\"\u0004\bL\u0010\u0010R\"\u0010Q\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bN\u0010\f\u001a\u0004\bO\u0010\u000e\"\u0004\bP\u0010\u0010R\"\u0010T\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\f\u001a\u0004\bR\u0010\u000e\"\u0004\bS\u0010\u0010R\"\u0010X\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bU\u0010\u001c\u001a\u0004\bV\u0010\u001e\"\u0004\bW\u0010 R$\u0010\\\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bY\u0010\u0004\u001a\u0004\bZ\u0010\u0006\"\u0004\b[\u0010\b¨\u0006]"}, d2 = {"Lcom/picsart/studio/editor/history/action/g;", "Lcom/picsart/editor/domain/entity/history/a;", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/lang/String;", "s1", "()Ljava/lang/String;", "setMode", "(Ljava/lang/String;)V", X3.a.t, "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "F", "w1", "()F", "setRatio", "(F)V", "ratio", "Lcom/picsart/masker/data/BrushData;", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Lcom/picsart/masker/data/BrushData;", "c1", "()Lcom/picsart/masker/data/BrushData;", "setBrushData", "(Lcom/picsart/masker/data/BrushData;)V", "brushData", "", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "I", "k1", "()I", "D1", "(I)V", "amount", "w", "o1", "F1", X3.i.S, "Lcom/picsart/studio/common/selection/Resource;", "x", "Lcom/picsart/studio/common/selection/Resource;", "r1", "()Lcom/picsart/studio/common/selection/Resource;", "setImageResource", "(Lcom/picsart/studio/common/selection/Resource;)V", "imageResource", "y", "m1", "E1", "bgResource", "Landroid/graphics/RectF;", "z", "Landroid/graphics/RectF;", "getRect", "()Landroid/graphics/RectF;", "J1", "(Landroid/graphics/RectF;)V", "rect", "Landroid/graphics/PointF;", "A", "Landroid/graphics/PointF;", "v1", "()Landroid/graphics/PointF;", "I1", "(Landroid/graphics/PointF;)V", X3.i.L, "B", "p1", "G1", "diagonalScale", "C", "x1", "K1", "rotation", "D", "A1", "N1", "shadowOffsetX", "E", "B1", "O1", "shadowOffsetY", "y1", "L1", "shadowAmount", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "C1", "P1", "shadowOpacity", "H", "z1", "M1", "shadowColor", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class g extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private PointF position;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("diagonal_scale")
    private float diagonalScale;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private float rotation;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_offset_x")
    private float shadowOffsetX;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_offset_y")
    private float shadowOffsetY;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_amount")
    private float shadowAmount;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_opacity")
    private int shadowOpacity;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_color")
    private String shadowColor;
    public transient Bitmap I;
    public transient Bitmap J;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.a.t)
    private String mode;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ratio")
    private float ratio;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private BrushData brushData;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("amount")
    private int amount;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.S)
    private String color;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("source_image")
    private Resource imageResource;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_resource")
    private Resource bgResource;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rect")
    private RectF rect;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(Bitmap bitmap, String str, float f, BrushData brushData) {
        super(EditorActionType.SQUARE_FIT, bitmap);
        myobfuscated.Rk0.j.j(str, X3.a.t);
        this.diagonalScale = 1.0f;
        this.mode = str;
        this.ratio = f;
        this.brushData = brushData;
    }

    /* JADX INFO: renamed from: A1, reason: from getter */
    public final float getShadowOffsetX() {
        return this.shadowOffsetX;
    }

    /* JADX INFO: renamed from: B1, reason: from getter */
    public final float getShadowOffsetY() {
        return this.shadowOffsetY;
    }

    /* JADX INFO: renamed from: C1, reason: from getter */
    public final int getShadowOpacity() {
        return this.shadowOpacity;
    }

    public final void D1(int i) {
        this.amount = i;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final List E() {
        ArrayList arrayList = new ArrayList();
        Resource resource = this.bgResource;
        if (resource != null) {
            myobfuscated.Rk0.j.g(resource);
            arrayList.add(resource);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public final void E1(Resource resource) {
        this.bgResource = resource;
    }

    public final void F1(String str) {
        this.color = str;
    }

    public final void G1(float f) {
        this.diagonalScale = f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        FitAction$saveResources$1 fitAction$saveResources$1;
        if (bVar instanceof FitAction$saveResources$1) {
            fitAction$saveResources$1 = (FitAction$saveResources$1) bVar;
            int i = fitAction$saveResources$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fitAction$saveResources$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fitAction$saveResources$1 = new FitAction$saveResources$1(this, bVar);
            }
        } else {
            fitAction$saveResources$1 = new FitAction$saveResources$1(this, bVar);
        }
        Object obj = fitAction$saveResources$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fitAction$saveResources$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            fitAction$saveResources$1.label = 1;
            super.H0(fitAction$saveResources$1);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Bitmap bitmap = this.I;
        if (bitmap != null) {
            Resource resource = this.imageResource;
            myobfuscated.Rk0.j.g(resource);
            myobfuscated.p062Cl.b.o(bitmap, resource.v(), 90);
            this.I = null;
        }
        Bitmap bitmap2 = this.J;
        if (bitmap2 != null) {
            Resource resource2 = this.bgResource;
            myobfuscated.Rk0.j.g(resource2);
            myobfuscated.p062Cl.b.o(bitmap2, resource2.v(), 90);
            this.J = null;
        }
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.D();
        }
        return wVar;
    }

    public final void H1(Bitmap bitmap) {
        this.I = bitmap;
    }

    public final void I1(PointF pointF) {
        this.position = pointF;
    }

    public final void J1(RectF rectF) {
        this.rect = rectF;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:43:0x0132  */
    /* JADX WARN: Code duplicated, block: B:45:0x0136  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x00b6, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:40:0x00f6, please report this as an issue */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        FitAction$setActionDirectory$1 fitAction$setActionDirectory$1;
        Bitmap bitmap;
        int i;
        String str2;
        Bitmap bitmap2;
        BrushData brushData;
        String strD;
        if (continuationImpl instanceof FitAction$setActionDirectory$1) {
            fitAction$setActionDirectory$1 = (FitAction$setActionDirectory$1) continuationImpl;
            int i2 = fitAction$setActionDirectory$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                fitAction$setActionDirectory$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                fitAction$setActionDirectory$1 = new FitAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            fitAction$setActionDirectory$1 = new FitAction$setActionDirectory$1(this, continuationImpl);
        }
        Object objA = fitAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = fitAction$setActionDirectory$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(objA);
            fitAction$setActionDirectory$1.L$0 = null;
            fitAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, fitAction$setActionDirectory$1) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            kotlin.b.b(objA);
        } else {
            if (i3 == 2) {
                i = fitAction$setActionDirectory$1.I$0;
                bitmap = (Bitmap) fitAction$setActionDirectory$1.L$1;
                kotlin.b.b(objA);
                str2 = (String) objA;
                if (str2 == null) {
                    String strP = myobfuscated.p062Cl.b.P(bitmap, D() + File.separator + UUID.randomUUID());
                    this.imageResource = Resource.i(strP);
                    myobfuscated.LA.a aVarB0 = B0();
                    fitAction$setActionDirectory$1.L$0 = null;
                    fitAction$setActionDirectory$1.L$1 = null;
                    fitAction$setActionDirectory$1.L$2 = null;
                    fitAction$setActionDirectory$1.L$3 = null;
                    fitAction$setActionDirectory$1.I$0 = i;
                    fitAction$setActionDirectory$1.label = 3;
                    aVarB0.a(bitmap, strP, fitAction$setActionDirectory$1);
                    if (wVar != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                this.imageResource = Resource.i(str2);
                this.I = null;
                bitmap2 = this.J;
                if (bitmap2 != null) {
                    String strP2 = myobfuscated.p062Cl.b.P(bitmap2, D() + File.separator + UUID.randomUUID());
                    this.bgResource = Resource.i(strP2);
                    myobfuscated.LA.a aVarB1 = B0();
                    fitAction$setActionDirectory$1.L$0 = null;
                    fitAction$setActionDirectory$1.L$1 = null;
                    fitAction$setActionDirectory$1.L$2 = null;
                    fitAction$setActionDirectory$1.L$3 = null;
                    fitAction$setActionDirectory$1.I$0 = 0;
                    fitAction$setActionDirectory$1.label = 4;
                    aVarB1.a(bitmap2, strP2, fitAction$setActionDirectory$1);
                    if (wVar != coroutineSingletons) {
                    }
                }
                return coroutineSingletons;
            }
            if (i3 == 3) {
                kotlin.b.b(objA);
                bitmap2 = this.J;
                if (bitmap2 != null) {
                    String strP3 = myobfuscated.p062Cl.b.P(bitmap2, D() + File.separator + UUID.randomUUID());
                    this.bgResource = Resource.i(strP3);
                    myobfuscated.LA.a aVarB2 = B0();
                    fitAction$setActionDirectory$1.L$0 = null;
                    fitAction$setActionDirectory$1.L$1 = null;
                    fitAction$setActionDirectory$1.L$2 = null;
                    fitAction$setActionDirectory$1.L$3 = null;
                    fitAction$setActionDirectory$1.I$0 = 0;
                    fitAction$setActionDirectory$1.label = 4;
                    aVarB2.a(bitmap2, strP3, fitAction$setActionDirectory$1);
                    if (wVar != coroutineSingletons) {
                    }
                }
                return coroutineSingletons;
            }
            if (i3 != 4) {
                if (i3 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
                return wVar;
            }
            kotlin.b.b(objA);
        }
        brushData = this.brushData;
        if (brushData != null) {
            strD = D();
            fitAction$setActionDirectory$1.L$0 = null;
            fitAction$setActionDirectory$1.L$1 = null;
            fitAction$setActionDirectory$1.L$2 = null;
            fitAction$setActionDirectory$1.L$3 = null;
            fitAction$setActionDirectory$1.label = 5;
            if (brushData.F(strD, fitAction$setActionDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
        bitmap = this.I;
        if (bitmap != null) {
            myobfuscated.LA.a aVarB3 = B0();
            fitAction$setActionDirectory$1.L$0 = null;
            fitAction$setActionDirectory$1.L$1 = bitmap;
            fitAction$setActionDirectory$1.I$0 = 0;
            fitAction$setActionDirectory$1.label = 2;
            objA = aVarB3.b.a(bitmap);
            if (objA != coroutineSingletons) {
                i = 0;
                str2 = (String) objA;
                if (str2 == null) {
                    this.imageResource = Resource.i(str2);
                    this.I = null;
                } else {
                    String strP4 = myobfuscated.p062Cl.b.P(bitmap, D() + File.separator + UUID.randomUUID());
                    this.imageResource = Resource.i(strP4);
                    myobfuscated.LA.a aVarB4 = B0();
                    fitAction$setActionDirectory$1.L$0 = null;
                    fitAction$setActionDirectory$1.L$1 = null;
                    fitAction$setActionDirectory$1.L$2 = null;
                    fitAction$setActionDirectory$1.L$3 = null;
                    fitAction$setActionDirectory$1.I$0 = i;
                    fitAction$setActionDirectory$1.label = 3;
                    aVarB4.a(bitmap, strP4, fitAction$setActionDirectory$1);
                    if (wVar != coroutineSingletons) {
                    }
                }
                bitmap2 = this.J;
                if (bitmap2 != null) {
                    brushData = this.brushData;
                    if (brushData != null) {
                        strD = D();
                        fitAction$setActionDirectory$1.L$0 = null;
                        fitAction$setActionDirectory$1.L$1 = null;
                        fitAction$setActionDirectory$1.L$2 = null;
                        fitAction$setActionDirectory$1.L$3 = null;
                        fitAction$setActionDirectory$1.label = 5;
                        if (brushData.F(strD, fitAction$setActionDirectory$1) == coroutineSingletons) {
                        }
                    }
                    return wVar;
                }
                String strP5 = myobfuscated.p062Cl.b.P(bitmap2, D() + File.separator + UUID.randomUUID());
                this.bgResource = Resource.i(strP5);
                myobfuscated.LA.a aVarB5 = B0();
                fitAction$setActionDirectory$1.L$0 = null;
                fitAction$setActionDirectory$1.L$1 = null;
                fitAction$setActionDirectory$1.L$2 = null;
                fitAction$setActionDirectory$1.L$3 = null;
                fitAction$setActionDirectory$1.I$0 = 0;
                fitAction$setActionDirectory$1.label = 4;
                aVarB5.a(bitmap2, strP5, fitAction$setActionDirectory$1);
                if (wVar != coroutineSingletons) {
                    brushData = this.brushData;
                    if (brushData != null) {
                        strD = D();
                        fitAction$setActionDirectory$1.L$0 = null;
                        fitAction$setActionDirectory$1.L$1 = null;
                        fitAction$setActionDirectory$1.L$2 = null;
                        fitAction$setActionDirectory$1.L$3 = null;
                        fitAction$setActionDirectory$1.label = 5;
                        if (brushData.F(strD, fitAction$setActionDirectory$1) == coroutineSingletons) {
                        }
                    }
                    return wVar;
                }
            }
        } else {
            bitmap2 = this.J;
            if (bitmap2 != null) {
                brushData = this.brushData;
                if (brushData != null) {
                    strD = D();
                    fitAction$setActionDirectory$1.L$0 = null;
                    fitAction$setActionDirectory$1.L$1 = null;
                    fitAction$setActionDirectory$1.L$2 = null;
                    fitAction$setActionDirectory$1.L$3 = null;
                    fitAction$setActionDirectory$1.label = 5;
                    if (brushData.F(strD, fitAction$setActionDirectory$1) == coroutineSingletons) {
                    }
                }
                return wVar;
            }
            String strP6 = myobfuscated.p062Cl.b.P(bitmap2, D() + File.separator + UUID.randomUUID());
            this.bgResource = Resource.i(strP6);
            myobfuscated.LA.a aVarB6 = B0();
            fitAction$setActionDirectory$1.L$0 = null;
            fitAction$setActionDirectory$1.L$1 = null;
            fitAction$setActionDirectory$1.L$2 = null;
            fitAction$setActionDirectory$1.L$3 = null;
            fitAction$setActionDirectory$1.I$0 = 0;
            fitAction$setActionDirectory$1.label = 4;
            aVarB6.a(bitmap2, strP6, fitAction$setActionDirectory$1);
            if (wVar != coroutineSingletons) {
                brushData = this.brushData;
                if (brushData != null) {
                    strD = D();
                    fitAction$setActionDirectory$1.L$0 = null;
                    fitAction$setActionDirectory$1.L$1 = null;
                    fitAction$setActionDirectory$1.L$2 = null;
                    fitAction$setActionDirectory$1.L$3 = null;
                    fitAction$setActionDirectory$1.label = 5;
                    if (brushData.F(strD, fitAction$setActionDirectory$1) == coroutineSingletons) {
                    }
                }
                return wVar;
            }
        }
        return coroutineSingletons;
    }

    public final void K1(float f) {
        this.rotation = f;
    }

    public final void L1(float f) {
        this.shadowAmount = f;
    }

    public final void M1(String str) {
        this.shadowColor = str;
    }

    public final void N1(float f) {
        this.shadowOffsetX = f;
    }

    public final void O1(float f) {
        this.shadowOffsetY = f;
    }

    public final void P1(int i) {
        this.shadowOpacity = i;
    }

    /* JADX INFO: renamed from: c1, reason: from getter */
    public final BrushData getBrushData() {
        return this.brushData;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object d(myobfuscated.Gk0.b bVar) {
        BrushData brushData = this.brushData;
        boolean zE = myobfuscated.p890fD.a.E(brushData != null ? Boolean.valueOf(brushData.v("brush_segments_settings")) : null);
        Resource resource = this.bgResource;
        return Boolean.valueOf(myobfuscated.p890fD.a.E(resource != null ? Boolean.valueOf(resource.t()) : null) || zE);
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final int getAmount() {
        return this.amount;
    }

    /* JADX INFO: renamed from: m1, reason: from getter */
    public final Resource getBgResource() {
        return this.bgResource;
    }

    /* JADX INFO: renamed from: o1, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: p1, reason: from getter */
    public final float getDiagonalScale() {
        return this.diagonalScale;
    }

    /* JADX INFO: renamed from: r1, reason: from getter */
    public final Resource getImageResource() {
        return this.imageResource;
    }

    /* JADX INFO: renamed from: s1, reason: from getter */
    public final String getMode() {
        return this.mode;
    }

    /* JADX INFO: renamed from: v1, reason: from getter */
    public final PointF getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: w1, reason: from getter */
    public final float getRatio() {
        return this.ratio;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object x0(myobfuscated.Gk0.b bVar) {
        Resource resource = this.bgResource;
        Set setN0 = myobfuscated.p890fD.a.E(resource != null ? Boolean.valueOf(resource.t()) : null) ? x.n0("background") : EmptySet.INSTANCE;
        BrushData brushData = this.brushData;
        return new myobfuscated.FA.g(setN0, myobfuscated.p890fD.a.E(brushData != null ? Boolean.valueOf(brushData.v("brush_segments_settings")) : null));
    }

    /* JADX INFO: renamed from: x1, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    /* JADX INFO: renamed from: y1, reason: from getter */
    public final float getShadowAmount() {
        return this.shadowAmount;
    }

    /* JADX INFO: renamed from: z1, reason: from getter */
    public final String getShadowColor() {
        return this.shadowColor;
    }
}

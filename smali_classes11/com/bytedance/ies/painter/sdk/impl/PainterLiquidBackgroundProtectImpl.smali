.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

.field public final c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/xt/retouch/baseui/surface/PainterSurfaceView;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final Ad(IZ)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$addProtectCutoutFilter$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$addProtectCutoutFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;IZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_ADD_CUTOUT_FILTER"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ae(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$clearPortraitProtectArea$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$clearPortraitProtectArea$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;IILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_CLEAR_PORTRAIT_PROTECT_AREA"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final E8()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/liquefy/LiquefyProtectEffectType;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$queryLiquefyManualProtectEffects$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$queryLiquefyManualProtectEffects$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;Lkotlin/coroutines/Continuation;)V

    const-string v1, "get_manual_effects"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final I2(IILjava/lang/String;FFFFFFFZLjava/lang/String;)V
    .locals 21

    const/4 v15, 0x0

    const/16 v17, 0x438

    const-string v0, ""

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p12

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$setProtectCutoutBrushData$1;

    const/16 v20, 0x0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v18, p11

    move/from16 v16, v15

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v20}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$setProtectCutoutBrushData$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;IILjava/lang/String;FFFFFFFZZIZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_SET_CUTOUT_BRUSH_DATA"

    invoke-static {v1, v0, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Nh(IIZ)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$setCutoutBrushGestureStatus$1;

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$setCutoutBrushGestureStatus$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;IIZLkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_SET_CUTOUT_GESTURE_STATUS"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Va(IILjava/lang/String;Z)V
    .locals 9

    const-string v0, ""

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$invertPortraitProtectMask$1;

    const/4 v8, 0x0

    move v4, p1

    move v5, p2

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$invertPortraitProtectMask$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;IILjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_INVERT_PORTRAIT_PROTECT_MASK"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final W5()Lcom/xt/retouch/painter/model/StagedEffectFlow;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "get_protect_effect"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/StagedEffectFlow;

    return-object v0
.end method

.method public final Y5(II)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$resetBackgroundProtectStep$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$resetBackgroundProtectStep$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;IILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_RESET_BACKGROUND_PROTECT_STEP"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final b3(FII)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$setCutoutPreviewAlphaMultiplyParams$1;

    const/4 v7, 0x0

    move v6, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$setCutoutPreviewAlphaMultiplyParams$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;IIFLkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_SET_CUTOUT_PREVIEW_ALPHA"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final di(FFI)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$handleLiquidBackgroundProtectTouchUp$1;

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$handleLiquidBackgroundProtectTouchUp$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;FFILkotlin/coroutines/Continuation;)V

    const-string v0, "HANDLE_LIQUID_BACKGROUND_PROTECT_TOUCH_UP"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final kd(IIILjava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 11

    const-string v0, ""

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$saveCutoutMaskPixelData$1;

    const/4 v10, 0x0

    move v5, p1

    move v6, p2

    move v7, p3

    move/from16 v9, p5

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$saveCutoutMaskPixelData$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;IIILjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_SAVE_CUTOUT_RESULT"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final se(IIZ)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$clearPortraitProtectMask$1;

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$clearPortraitProtectMask$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;IIZLkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_CLEAR_PORTRAIT_PROTECT_CUTOUT"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final te(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZZFZ)Z
    .locals 21

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p8

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v5, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$setPortraitProtectIntelligentMask$1;

    const/16 v20, 0x0

    move-object v2, v5

    move/from16 v19, p12

    move/from16 v8, p13

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v16, p9

    move/from16 v17, p10

    move/from16 v18, p11

    invoke-direct/range {v5 .. v20}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$setPortraitProtectIntelligentMask$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;Landroid/graphics/Bitmap;ZIIIIIILjava/lang/String;ZZZFLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_SET_PORTRAIT_PROTECT_INTELLIGENT_MASK"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    return v4
.end method

.method public final zb(II)V
    .locals 8

    const/4 v6, 0x1

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$setCutoutRectGestureStatus$1;

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$setCutoutRectGestureStatus$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;IIZLkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_SET_CUTOUT_GESTURE_STATUS"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

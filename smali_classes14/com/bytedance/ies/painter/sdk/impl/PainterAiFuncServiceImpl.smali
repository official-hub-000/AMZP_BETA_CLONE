.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;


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
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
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
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$queryRecentApplyPaletteInfo$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$queryRecentApplyPaletteInfo$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_QUERY_RECENT_APPLY_PALETTE_INFO"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final E4(I)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getAiBackgroundUploadImage$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getAiBackgroundUploadImage$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "getAiBackgroundUploadImage"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final F1()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$cancelAIBackgroundPreview$1;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$cancelAIBackgroundPreview$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;)V

    const/4 v1, 0x1

    const-string v0, "updateAIBackgroundPreview"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G1()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$recordRemoveAiBackground$1;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$recordRemoveAiBackground$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;)V

    const/4 v1, 0x1

    const-string v0, "recordRemoveAiBackground"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final H1(IIILjava/lang/String;Ljava/lang/String;)I
    .locals 11

    const-string v0, ""

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$updateAIBackgroundPreview$1;

    const/4 v10, 0x0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$updateAIBackgroundPreview$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "updateAIBackgroundPreview"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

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

.method public final I1(IIILjava/lang/String;IZ)I
    .locals 12

    const-string v0, ""

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$enterAiBackgroundScene$1;

    const/4 v11, 0x0

    move v5, p1

    move v6, p2

    move v7, p3

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$enterAiBackgroundScene$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;IIIIZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "enterAiBackgroundScene"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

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

.method public final I9()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$backToAiBackgroundEnterRoomStatus$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$backToAiBackgroundEnterRoomStatus$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lkotlin/coroutines/Continuation;)V

    const-string v0, "backToAiBackgroundEnterRoomStatus"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final K2(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyRecommendPalette$cb$1;)Z
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyRecommendPalette$1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyRecommendPalette$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_APPLY_RECOMMEND_PALETTE_JSON"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N1(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$localAutoLayout$cb$1;Landroid/util/Size;ZIILjava/lang/String;IFILjava/lang/String;ZI)I
    .locals 19

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v4, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;

    const/16 v18, 0x0

    move-object v2, v4

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v16, p11

    move/from16 v17, p12

    invoke-direct/range {v4 .. v18}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Landroid/util/Size;ZIILjava/lang/String;IFILjava/lang/String;ZILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "LOCAL_AUTO_LAYOUT"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final N4([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getRecommendPaletteJson$cb$1;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getRecommendPaletteJson$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getRecommendPaletteJson$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_GET_RECOMMEND_PALETTE_JSON"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    move-object v4, v0

    goto :goto_0
.end method

.method public final Nc(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getColorMatchJson$cb$1;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getColorMatchJson$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getColorMatchJson$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "GET_COLOR_MATCH_JSON"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    move-object v4, v0

    goto :goto_0
.end method

.method public final O4()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$enterAIBgAdjustRoom$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$enterAIBgAdjustRoom$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lkotlin/coroutines/Continuation;)V

    const-string v0, "enterAIBgAdjustRoom"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Ob()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$showMaskCutoutGridInPlace$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$showMaskCutoutGridInPlace$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lkotlin/coroutines/Continuation;)V

    const-string v0, "showMaskCutoutGridInPlace"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final R0()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeClearColorMatchServiceCache(JI)V

    :cond_0
    return-void
.end method

.method public final T9(III)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$resetAiCutoutMask$1;

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$resetAiCutoutMask$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;IIILkotlin/coroutines/Continuation;)V

    const-string v0, "setIntelligentMaskForAiBackground"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final U1(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalColorMatch$cb$1;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalColorMatch$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalColorMatch$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "APPLY_LOCAL_COLOR_MATCH"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U8(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$cb$1;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$2$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;Lkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_GET_LOCAL_RECOMMEND_PALETTE_LIST"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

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

.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$resizeRootGroupLayerAfterExitAIBgRoom$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$resizeRootGroupLayerAfterExitAIBgRoom$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lkotlin/coroutines/Continuation;)V

    const-string v0, "resizeRootGroupLayerAfterExitAIBgRoom"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final j1(Ljava/lang/String;Landroid/util/Size;ILjava/lang/String;ILjava/lang/String;Z)I
    .locals 18

    const/4 v7, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyAutoLayoutMatchJson$1;

    const/16 v17, 0x0

    move-object v1, v3

    move/from16 v8, p3

    move/from16 v11, p5

    move/from16 v15, p7

    move v9, v7

    move/from16 v16, v13

    invoke-direct/range {v3 .. v17}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyAutoLayoutMatchJson$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Ljava/lang/String;Landroid/util/Size;ZIILjava/lang/String;IFILjava/lang/String;ZILkotlin/coroutines/Continuation;)V

    const-string v0, "APPLY_AUTO_LAYOUT"

    invoke-interface {v2, v0, v1, v13}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final kc()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$exitAIBackgroundRoomV2$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$exitAIBackgroundRoomV2$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lkotlin/coroutines/Continuation;)V

    const-string v0, "exitAIBackgroundRoomV2"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final l3(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$enterAIBackgroundRoomV2$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$enterAIBackgroundRoomV2$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "enterAIBackgroundRoomV2"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final l5(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$exitAiBackgroundScene$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$exitAiBackgroundScene$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;ZLkotlin/coroutines/Continuation;)V

    const-string v0, "exitAiBackgroundScene"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final m5([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalRecommendPalette$cb$1;)Z
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_APPLY_LOCAL_RECOMMEND_PALETTE"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final oc(IILcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Ljava/lang/String;
    .locals 10

    const-string v3, ""

    move-object v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v4, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getAutoLayoutJson$1;

    const/4 v9, 0x0

    move v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getAutoLayoutJson$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;IILcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "GET_AUTO_LAYOUT_JSON"

    invoke-interface {v2, v0, v4, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public final u2(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$fetchRecommendPaletteListJson$cb$1;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeFetchRecommendPaletteListJson(JLcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public final v(Ljava/lang/String;Z)[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeFetchRecommendPaletteList(JLjava/lang/String;Z)[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;

    goto :goto_0
.end method

.method public final x2(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$exitAIBgAdjustRoom$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$exitAIBgAdjustRoom$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;ZLkotlin/coroutines/Continuation;)V

    const-string v0, "exitAIBgAdjustRoom"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final za(Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyColorMatchJson$cb$1;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyColorMatchJson$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyColorMatchJson$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Ljava/lang/String;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "APPLY_COLOR_MATCH"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

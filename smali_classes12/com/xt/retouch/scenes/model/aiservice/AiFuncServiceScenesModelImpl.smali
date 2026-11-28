.class public final Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->B1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Df(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getColorMatchJson$cb$1;

    invoke-direct {v1, p1}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getColorMatchJson$cb$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->Nc(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getColorMatchJson$cb$1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyColorMatchJson$cb$1;

    invoke-direct {v1, p2}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyColorMatchJson$cb$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->za(Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyColorMatchJson$cb$1;)Z

    move-result v0

    return v0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "color_styles"

    return-object v0
.end method

.method public final Pg(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getRecommendPaletteJson$cb$1;

    invoke-direct {v2, p2}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getRecommendPaletteJson$cb$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->N4([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getRecommendPaletteJson$cb$1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->R0()V

    return-void
.end method

.method public final W3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyRecommendPalette$cb$1;

    invoke-direct {v1, p3}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyRecommendPalette$cb$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, v1}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->K2(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyRecommendPalette$cb$1;)Z

    move-result v0

    return v0
.end method

.method public final fi(Landroid/util/Size;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getAutoLayoutJson$cb$1;

    invoke-direct {v3, p2}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getAutoLayoutJson$cb$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->oc(IILcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j1(Ljava/lang/String;Landroid/util/Size;ILjava/lang/String;ILjava/lang/String;Z)I
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    move v3, p3

    move v5, p5

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->j1(Ljava/lang/String;Landroid/util/Size;ILjava/lang/String;ILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final ke(Landroid/util/Size;ILjava/lang/String;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;IFZII)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;IFZII)I"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$localAutoLayout$cb$1;

    invoke-direct {v2, v1}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$localAutoLayout$cb$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    move/from16 v5, p2

    move/from16 v8, p4

    move/from16 v12, p6

    move/from16 v6, p8

    move/from16 v9, p9

    move/from16 v4, p10

    move/from16 v10, p11

    move/from16 v13, p12

    invoke-interface/range {v1 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->N1(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$localAutoLayout$cb$1;Landroid/util/Size;ZIILjava/lang/String;IFILjava/lang/String;ZI)I

    move-result v0

    return v0
.end method

.method public final m9()Ljava/lang/String;
    .locals 2

    new-instance v1, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$fetchRecommendPaletteListJson$cb$1;

    invoke-direct {v1}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$fetchRecommendPaletteListJson$cb$1;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->u2(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$fetchRecommendPaletteListJson$cb$1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final qb([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalRecommendPalette$cb$1;

    invoke-direct {v1, p3}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalRecommendPalette$cb$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, v1}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->m5([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalRecommendPalette$cb$1;)Z

    move-result v0

    return v0
.end method

.method public final v(Ljava/lang/String;Z)[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->v(Ljava/lang/String;Z)[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public final va(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalColorMatch$cb$1;

    invoke-direct {v1, p1}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalColorMatch$cb$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->U1(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$applyLocalColorMatch$cb$1;)Z

    move-result v0

    return v0
.end method

.method public final x9(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$cb$1;

    invoke-direct {v3, p1}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$cb$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$2$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->U8(Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$cb$1;Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$2$1;)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

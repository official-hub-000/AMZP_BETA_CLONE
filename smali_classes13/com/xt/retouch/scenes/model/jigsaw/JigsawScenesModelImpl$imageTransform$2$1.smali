.class public final Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;
.super Lcom/xt/retouch/scenes/editor/ImageTransformImpl;


# instance fields
.field public final synthetic c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/retouch/layermanager/api/layer/ILayerManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    invoke-direct {p0, p3, p2}, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    return-void
.end method

.method public static final synthetic a(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;IFZ)V
    .locals 0

    invoke-super {p0, p2, p1, p3}, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->f0(FIZ)V

    return-void
.end method

.method public static final synthetic b(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;IFFZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->l0(IFFZ)V

    return-void
.end method

.method public static final synthetic d(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;IFFZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->k0(IFFZ)V

    return-void
.end method


# virtual methods
.method public final e0(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->b0:Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final f0(FIZ)V
    .locals 7

    move-object v4, p0

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    move v3, p1

    move v2, p2

    move v5, p3

    if-ne v2, v0, :cond_0

    invoke-super {v4, v3, v2, v5}, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->f0(FIZ)V

    return-void

    :cond_0
    iget-object v1, v4, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s7(II)V

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doRotate$1;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;IFLcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g0()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->c0:Z

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->V:Z

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->W:Z

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->X:Z

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->Y:Z

    return-void
.end method

.method public final i0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;->U:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final k0(IFFZ)V
    .locals 8

    move-object v5, p0

    iget-object v0, v5, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    if-ne v2, v0, :cond_0

    invoke-super {v5, v2, v3, v4, v6}, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->k0(IFFZ)V

    return-void

    :cond_0
    iget-object v1, v5, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s7(II)V

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doTranslate$1;

    iget-object v1, v5, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doTranslate$1;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;IFFLcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l0(IFFZ)V
    .locals 7

    move-object v4, p0

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    move v2, p1

    move v3, p2

    move v5, p4

    if-ne v2, v0, :cond_0

    invoke-super {v4, v2, v3, p3, v5}, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->l0(IFFZ)V

    return-void

    :cond_0
    iget-object v1, v4, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s7(II)V

    new-instance v0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;->c:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1$doScale$1;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;IFLcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

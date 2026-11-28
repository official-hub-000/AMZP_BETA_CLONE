.class public final Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/clone/util/SamplingType;",
        "Lcom/xt/retouch/clone/util/DottedData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/util/CLoneDottedData;

.field public final synthetic b:Lcom/xt/retouch/clone/ui/CloneDottedView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/util/CLoneDottedData;Lcom/xt/retouch/clone/ui/CloneDottedView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/util/CLoneDottedData;

    iput-object p2, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->b:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/clone/util/SamplingType;Lcom/xt/retouch/clone/util/DottedData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-ne p1, v3, :cond_9

    iget-object v0, v1, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    :goto_0
    iget-object v6, v0, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    if-ne p1, v3, :cond_8

    iget-object v0, v1, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    :goto_1
    iget-object v2, v0, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->b:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getAreaInfoReceiver()Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->d()Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/clone/util/DottedUtil;->a:Lcom/xt/retouch/clone/util/DottedUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/clone/util/DottedUtil;->a(Landroid/graphics/RectF;Lcom/xt/retouch/painter/model/LayerParams;)Landroid/graphics/RectF;

    move-result-object v5

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {v4, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->b:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->b:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v2

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-ne p1, v3, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    :goto_3
    iget-object v4, v0, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    if-ne p1, v3, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    :goto_4
    iget-object v6, v0, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    iget-object v0, v4, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->b:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v3}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_5

    :cond_2
    iget-object v0, v1, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    goto :goto_4

    :cond_3
    iget-object v0, v1, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->b:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v3}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_6

    :cond_5
    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-ne p1, v1, :cond_7

    iget-object v0, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    if-ne p1, v1, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/util/CLoneDottedData;

    iget-object v0, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/util/CLoneDottedData;

    iget-object v0, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    goto :goto_8

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    goto :goto_7

    :cond_8
    iget-object v0, v1, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v1, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/clone/util/SamplingType;

    check-cast p2, Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageTranslate$1$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/SamplingType;Lcom/xt/retouch/clone/util/DottedData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

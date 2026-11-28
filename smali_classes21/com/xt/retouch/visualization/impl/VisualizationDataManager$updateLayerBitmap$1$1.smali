.class public final Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.visualization.impl.VisualizationDataManager$updateLayerBitmap$1$1"
    f = "VisualizationDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/visualization/impl/VisualizationDataManager;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->r:Ljava/util/Set;

    iput-object p3, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iput-object p4, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;

    iget-object v1, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->r:Ljava/util/Set;

    iget-object v3, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iget-object v4, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->t:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;-><init>(Ljava/util/List;Ljava/util/Set;Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->q:Ljava/util/List;

    iget-object v6, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->r:Ljava/util/Set;

    iget-object v5, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iget-object v4, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->c(I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;-><init>(ILandroid/graphics/Bitmap;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->c(I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;-><init>(ILandroid/graphics/Bitmap;)V

    :cond_3
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

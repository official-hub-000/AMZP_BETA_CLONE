.class public final Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/ur/ILayerURObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/visualization/impl/VisualizationDataManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/visualization/impl/VisualizationDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1;->a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1;->a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-virtual {v0}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->e()V

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1;->a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-virtual {v0, v1, p1}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->g(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final b(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1;->a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-virtual {v0}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->e()V

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1;->a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-virtual {v0, v1, p1}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->g(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 8

    sget-object v0, Lcom/xt/retouch/edit/base/layer/LayerOrderHelper;->a:Lcom/xt/retouch/edit/base/layer/LayerOrderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/edit/base/layer/LayerOrderHelper;->d:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1;->a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iget-boolean v0, v1, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->d:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;

    invoke-direct {v5, v1, v3}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;-><init>(Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

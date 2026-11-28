.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->p6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget-object v1, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->o:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_1

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eq p1, v0, :cond_1

    iget-object v4, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->r:Ljava/util/List;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    monitor-enter v4

    :try_start_0
    iget-object v1, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->r:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/preview/NetworkChangeListener;

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1$1$1$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/main/cloud/preview/NetworkChangeListener;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget-object v1, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->o:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eq v1, v0, :cond_3

    if-ne p1, v0, :cond_3

    iget-object v4, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->r:Ljava/util/List;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    monitor-enter v4

    :try_start_1
    iget-object v1, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->r:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/preview/NetworkChangeListener;

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1$2$1$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1$2$1$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/main/cloud/preview/NetworkChangeListener;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    monitor-exit v4

    :cond_3
    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$observeNetworkStatusChange$1$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->o:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

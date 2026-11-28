.class public final Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectProgressListener;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/ProviderEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/ProviderEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final synthetic d:Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;

.field public final synthetic e:Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;",
            "Ljava/util/List;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->d:Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->e:Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->c:I

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v4, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->d:Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->e:Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;

    new-instance v2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    iget-object v0, v4, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v4, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectListListener;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectListListener;

    invoke-interface {v1}, Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectListListener;->a()V

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v4, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1, v3, v2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->d:Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->e:Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectListListener;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectListListener;

    invoke-interface {v1}, Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectListListener;->c()V

    :cond_3
    :goto_1
    iget-object v0, v3, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->c(Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->c:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->d()V

    :cond_0
    return-void
.end method

.method public final onProgress(Lcom/ss/ugc/effectplatform/model/ProviderEffect;IJ)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->c:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;->d()V

    :cond_0
    return-void
.end method

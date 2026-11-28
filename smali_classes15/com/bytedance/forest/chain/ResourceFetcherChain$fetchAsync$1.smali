.class public final Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/ResourceFetcherChain;->b(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/chain/ResourceFetcherChain;

.field public final synthetic f:Lcom/bytedance/forest/model/Response;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Thread;

.field public final synthetic k:Lcom/bytedance/forest/model/Request;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/ResourceFetcherChain;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;Ljava/lang/String;Ljava/lang/Thread;Lcom/bytedance/forest/model/Request;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/ResourceFetcherChain;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;",
            "Ljava/lang/String;",
            "Ljava/lang/Thread;",
            "Lcom/bytedance/forest/model/Request;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->e:Lcom/bytedance/forest/chain/ResourceFetcherChain;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->f:Lcom/bytedance/forest/model/Response;

    iput-object p3, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->h:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    iput-object p5, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->j:Ljava/lang/Thread;

    iput-object p7, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->k:Lcom/bytedance/forest/model/Request;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/forest/model/Response;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->e:Lcom/bytedance/forest/chain/ResourceFetcherChain;

    iget-boolean v0, v0, Lcom/bytedance/forest/chain/ResourceFetcherChain;->b:Z

    const-string v3, "ResourceFetcherChain"

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->f:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setCanceled(Z)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->f:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v2

    const/4 v0, 0x2

    const-string v1, "ResourceLoaderChain# on cancel load"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/forest/model/ErrorInfo;->setPipelineError(ILjava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-static {v0, v3, v1}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->f:Lcom/bytedance/forest/model/Response;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->h:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/monitor/Timer;->b()V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/forest/model/Response;->setSuccessFetcher(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->f:Lcom/bytedance/forest/model/Response;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchAsync error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->j:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->e:Lcom/bytedance/forest/chain/ResourceFetcherChain;

    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->k:Lcom/bytedance/forest/model/Request;

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->f:Lcom/bytedance/forest/model/Response;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/forest/chain/ResourceFetcherChain;->c(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->e:Lcom/bytedance/forest/chain/ResourceFetcherChain;

    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->k:Lcom/bytedance/forest/model/Request;

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->f:Lcom/bytedance/forest/model/Response;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceFetcherChain$fetchAsync$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/forest/chain/ResourceFetcherChain;->b(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

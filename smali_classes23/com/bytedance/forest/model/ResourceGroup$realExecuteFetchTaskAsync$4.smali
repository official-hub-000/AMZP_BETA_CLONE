.class public final Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/model/ResourceGroup;->i(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/chain/ResourceChain;ZLkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Lcom/bytedance/forest/model/Request;

.field public final synthetic f:Lcom/bytedance/forest/model/Response;

.field public final synthetic g:Lcom/bytedance/forest/model/ResourceGroup;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/bytedance/forest/model/RequestOperation;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/ResourceGroup;ZLcom/bytedance/forest/model/RequestOperation;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/model/ResourceGroup;",
            "Z",
            "Lcom/bytedance/forest/model/RequestOperation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->e:Lcom/bytedance/forest/model/Request;

    iput-object p2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->f:Lcom/bytedance/forest/model/Response;

    iput-object p3, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->g:Lcom/bytedance/forest/model/ResourceGroup;

    iput-boolean p4, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->h:Z

    iput-object p5, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->i:Lcom/bytedance/forest/model/RequestOperation;

    iput-object p6, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Lcom/bytedance/forest/model/Response;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->e:Lcom/bytedance/forest/model/Request;

    iget-boolean v0, v1, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v1}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->f:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->k()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v2, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;

    iget-object v3, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->g:Lcom/bytedance/forest/model/ResourceGroup;

    iget-boolean v5, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->h:Z

    iget-object v6, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->i:Lcom/bytedance/forest/model/RequestOperation;

    iget-object v7, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;-><init>(Lcom/bytedance/forest/model/ResourceGroup;Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/model/RequestOperation;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->e:Lcom/bytedance/forest/model/Request;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->allowIOOnMainThread:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->g:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v3, v0, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    iget-boolean v2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->h:Z

    iget-object v1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->i:Lcom/bytedance/forest/model/RequestOperation;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/forest/Forest;->finishWithCallback$forest_release(Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/model/RequestOperation;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

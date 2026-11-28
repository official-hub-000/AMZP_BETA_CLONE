.class public final Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.publishshare.BaseChooseTemplatePresenter$fetchTemplateList$1$1"
    f = "BaseChooseTemplatePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

.field public final synthetic r:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/publishshare/TemplateRespData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publishshare/BaseChooseTemplatePresenter;Lcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishshare/BaseChooseTemplatePresenter;",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/publishshare/TemplateRespData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iput-object p2, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->r:Lcom/vega/core/net/Response;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->r:Lcom/vega/core/net/Response;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;-><init>(Lcom/vega/publishshare/BaseChooseTemplatePresenter;Lcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->r:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateRespData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateRespData;->getNew_cursor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->r:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateRespData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateRespData;->getTemplates()Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v4, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->l:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    invoke-virtual {v0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->o:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->Z(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->h:Lcom/scwang/smartrefresh/layout/footer/ClassicsFooter;

    iput v3, v0, Lcom/scwang/smartrefresh/layout/internal/InternalClassics;->m:I

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->r:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateRespData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateRespData;->getHas_more()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1$1;->q:Lcom/vega/publishshare/BaseChooseTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v5}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g(Ljava/util/List;)V

    goto :goto_0
.end method

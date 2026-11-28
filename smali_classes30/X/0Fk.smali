.class public final synthetic LX/0Fk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudSpaceFileView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fk;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 8

    iget-object v1, p0, LX/0Fk;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;

    invoke-direct {v5, v1, p1, v3}, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

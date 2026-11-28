.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$showPayTaskIcon$1$showGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$showPayTaskIcon$1$showGuide$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$showPayTaskIcon$1$showGuide$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->f:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$showPayTaskIcon$1$showGuide$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$showPayTaskIcon$1$showGuide$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$showPayTaskIcon$1$showGuide$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-direct {v5, v0, v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$showPayTaskIcon$1$showGuide$1$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->f:Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

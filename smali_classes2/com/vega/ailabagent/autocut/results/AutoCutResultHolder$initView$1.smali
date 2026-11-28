.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

.field public final synthetic b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;)V
    .locals 8

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    const-string v0, "click_save"

    invoke-virtual {v1, v0, p1, p2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->t0(Ljava/lang/String;ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->r:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$onDownload$1;

    invoke-direct {v5, v1, v0, p1, v3}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$onDownload$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    const-string v0, "click_reply"

    invoke-virtual {v1, v0, p1, p2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->t0(Ljava/lang/String;ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->b:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutAction$AddToReply;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/autocut/results/AutoCutAction$AddToReply;-><init>(Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    const-string v0, "show"

    invoke-virtual {v1, v0, p1, p2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->t0(Ljava/lang/String;ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel;)V

    return-void
.end method

.method public final d(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    const-string v0, "show"

    invoke-virtual {v1, v0, p1, p2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->t0(Ljava/lang/String;ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel;)V

    return-void
.end method

.method public final e(ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;)V
    .locals 8

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->r:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$onVideoCardClick$1;

    invoke-direct {v5, v1, v0, p1, v3}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$onVideoCardClick$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->r:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$onMoreClick$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$onMoreClick$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

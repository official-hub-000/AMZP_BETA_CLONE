.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->U()Landroid/view/View;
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
    c = "com.vega.audio.aimusic.mv.AiMusicMvTemplatePanel$initView$5$1$1"
    f = "AiMusicMvTemplatePanel.kt"
    i = {}
    l = {
        0x93
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

.field public final synthetic s:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;",
            "Lcom/scwang/smartrefresh/layout/api/RefreshLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->r:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->s:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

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

    new-instance v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->r:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->s:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->s:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->s:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-interface {v0, v1}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->s:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v4

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->s:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    xor-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v0}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->r:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v3, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->C:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->m:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v3, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->m:Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->r:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    iput v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->t6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

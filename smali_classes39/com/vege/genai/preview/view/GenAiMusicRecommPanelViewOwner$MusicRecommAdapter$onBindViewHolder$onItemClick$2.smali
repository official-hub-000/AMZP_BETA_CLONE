.class public final Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vege.genai.preview.view.GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2"
    f = "GenAiMusicRecommPanel.kt"
    i = {}
    l = {
        0x1a8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/data/MusicPanelItem;

.field public final synthetic s:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

.field public final synthetic t:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/data/MusicPanelItem;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;",
            "Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->r:Lcom/vega/audio/data/MusicPanelItem;

    iput-object p2, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->s:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iput-object p3, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->t:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    iput p4, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->r:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v2, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->s:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v3, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->t:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    iget v4, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;-><init>(Lcom/vega/audio/data/MusicPanelItem;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;ILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$downloadSuccess$1;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->r:Lcom/vega/audio/data/MusicPanelItem;

    invoke-direct {v1, v0, v4}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$downloadSuccess$1;-><init>(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->r:Lcom/vega/audio/data/MusicPanelItem;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->a:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->r:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->s:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->s:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->r:Lcom/vega/audio/data/MusicPanelItem;

    new-instance v2, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->s:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->u:I

    invoke-direct {v2, v1, v3, v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;Lcom/vega/audio/data/MusicPanelItem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->I6(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/jvm/functions/Function1;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->t:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    iget v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->u:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->s:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->r:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v3, 0x7f12162b

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_6
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->r:Lcom/vega/audio/data/MusicPanelItem;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->c:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->t:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    iget v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->u:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2
.end method

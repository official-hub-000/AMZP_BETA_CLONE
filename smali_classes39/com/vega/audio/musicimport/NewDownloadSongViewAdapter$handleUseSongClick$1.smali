.class public final Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;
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
    c = "com.vega.audio.musicimport.NewDownloadSongViewAdapter$handleUseSongClick$1"
    f = "NewDownloadSongViewAdapter.kt"
    i = {}
    l = {
        0x1c4,
        0x1cc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic s:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lcom/vega/audio/musicimport/DownloadSongViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;Landroid/content/Context;Lcom/vega/audio/musicimport/DownloadSongViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            "Landroid/content/Context;",
            "Lcom/vega/audio/musicimport/DownloadSongViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->r:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-object p3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->t:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->u:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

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

    new-instance v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->r:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->t:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->u:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;-><init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;Landroid/content/Context;Lcom/vega/audio/musicimport/DownloadSongViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->q:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->r:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAbFeatureSwitch()Lcom/lemon/lv/config/ABFeatureSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ABFeatureSwitch;->getFilterAudio()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->r:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->t:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/vega/audio/library/AddAudioActivity;

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->Z(Lcom/vega/audio/library/AddAudioActivity;Lcom/lemon/lv/database/entity/ExtractMusic;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->r:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->t:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/vega/audio/library/AddAudioActivity;

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->s:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput v4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;

    invoke-direct {v8, v0, v5, v1, v2}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$checkAndSendResult$2;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Lcom/vega/audio/library/AddAudioActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x0

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->u:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    iget-object v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handleUseSongClick$1;->u:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

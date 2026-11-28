.class public final Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.templatepublish.musicreplace.viewmodel.ReplaceMusicViewModel$loadTemplateDraft$1$1"
    f = "ReplaceMusicViewModel.kt"
    i = {
        0x1
    }
    l = {
        0xd6,
        0xe2
    }
    m = "invokeSuspend"
    n = {
        "songs"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

.field public final synthetic t:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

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

    new-instance v2, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;

    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->r:I

    const/4 v3, 0x2

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v6, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    iput-object v0, v1, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->o:Lcom/vega/audio/library/SongItem;

    :cond_1
    :goto_0
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->i:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    iget-object v1, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->getOriginSongId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->getOriginClipId()Ljava/lang/String;

    move-result-object v11

    const-string v12, "0"

    const-string v13, "replace_music_post"

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v15

    const-wide/16 v6, 0x3e8

    div-long/2addr v15, v6

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v17

    iput-object v8, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->r:I

    move-object v0, v8

    move-object/from16 v18, v5

    invoke-virtual/range {v8 .. v18}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/vega/audio/library/SongsResponse;

    iput-object v7, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->q:Lcom/vega/audio/library/SongsResponse;

    iget-object v0, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->s:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->q:Lcom/vega/audio/library/SongsResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    iput-object v6, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$loadTemplateDraft$1$1;->r:I

    invoke-static {v1, v0, v5}, Lcom/vega/audio/library/SongDownloader;->c(Lcom/vega/audio/library/SongDownloader;Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_7
    move-object v6, v2

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

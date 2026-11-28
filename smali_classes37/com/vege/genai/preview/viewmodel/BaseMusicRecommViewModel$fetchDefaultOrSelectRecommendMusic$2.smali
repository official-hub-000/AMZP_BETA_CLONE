.class public final Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->s6()V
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
        "Lcom/vega/audio/data/MusicPanelItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.preview.viewmodel.BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2"
    f = "BaseMusicRecommViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x174
    }
    m = "invokeSuspend"
    n = {
        "insertIndex"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iput-object p2, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->r:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_8

    iget v4, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/audio/library/SongItem;

    if-nez p1, :cond_7

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    :goto_0
    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_3

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2$recommendMusic$1;

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2$recommendMusic$1;-><init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->q:I

    iput v6, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_7
    sget-object v1, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->e:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/audio/data/MusicPanelItem$Companion;->d(Lcom/vega/audio/data/MusicPanelItem$Type;Lcom/vega/audio/library/SongItem;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$2;->s:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

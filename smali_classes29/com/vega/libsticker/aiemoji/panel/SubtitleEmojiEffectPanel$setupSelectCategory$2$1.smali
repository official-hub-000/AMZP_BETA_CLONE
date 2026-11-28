.class public final Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;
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
    c = "com.vega.libsticker.aiemoji.panel.SubtitleEmojiEffectPanel$setupSelectCategory$2$1"
    f = "SubtitleEmojiEffectPanel.kt"
    i = {
        0x0
    }
    l = {
        0x90
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->u:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;

    iget-object v2, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->u:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->r:Ljava/lang/Object;

    return-object v3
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

    iget v0, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    iget-object v5, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->u:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/CategoryInfoItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/CategoryInfoItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->r:Ljava/lang/Object;

    sget-object v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$setupSelectCategory$2$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->t(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    move-object v6, v3

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v4, v3, v5}, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;->f0(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

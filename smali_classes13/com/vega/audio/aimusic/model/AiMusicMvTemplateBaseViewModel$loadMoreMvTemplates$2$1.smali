.class public final Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->t6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.audio.aimusic.model.AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1"
    f = "AiMusicMvTemplateBaseViewModel.kt"
    i = {
        0x1
    }
    l = {
        0xd1,
        0xd6
    }
    m = "invokeSuspend"
    n = {
        "categoryId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->s:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v2, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->s:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object v10, p0

    iget v0, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->r:I

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_7

    iget-object v1, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    :cond_0
    iget-object v0, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->s:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_1
    iget-object v0, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->s:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iput v1, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->r:I

    invoke-virtual {v0, v10}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->s6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_5

    iget-object v0, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iget-object v0, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->s:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->s:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->g:I

    const/16 v11, 0x38

    iput-object p1, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->q:Ljava/lang/Object;

    iput v2, v10, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;->r:I

    move-object v9, v8

    invoke-static/range {v4 .. v11}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->k(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

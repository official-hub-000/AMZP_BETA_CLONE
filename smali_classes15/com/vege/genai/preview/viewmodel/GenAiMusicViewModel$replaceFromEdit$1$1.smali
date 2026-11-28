.class public final Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;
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
    c = "com.vege.genai.preview.viewmodel.GenAiMusicViewModel$replaceFromEdit$1$1"
    f = "GenAiMusicViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vege/genai/preview/viewmodel/MusicData;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vege/genai/preview/viewmodel/MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lcom/vege/genai/preview/viewmodel/MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->q:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    iput-object p2, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->t:Lcom/vege/genai/preview/viewmodel/MusicData;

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

    new-instance v0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->q:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->t:Lcom/vege/genai/preview/viewmodel/MusicData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;-><init>(Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vege/genai/preview/viewmodel/MusicData;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->q:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->r:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->m6(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->q:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    iget-object v2, v4, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->s:Ljava/lang/String;

    iget-object v4, v4, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$replaceFromEdit$1$1;->t:Lcom/vege/genai/preview/viewmodel/MusicData;

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->a:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const v16, 0xffef

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move v13, v10

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v4 .. v16}, Lcom/vege/genai/preview/viewmodel/MusicData;->a(Lcom/vege/genai/preview/viewmodel/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lcom/vege/genai/preview/viewmodel/MusicData;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

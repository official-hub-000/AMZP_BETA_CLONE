.class public final Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/AiScriptAdapter;->t(Ljava/util/Map;Ljava/util/Map;ZLcom/lemon/lv/data/SentenceData;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.script.AiScriptAdapter$updateTts$3$2"
    f = "AiScriptAdapter.kt"
    i = {}
    l = {
        0x1db
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/Deferred;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/TextToTtsData;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/edit/script/AiScriptAdapter;

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/lemon/lv/data/SentenceData;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map$Entry;Lcom/vega/edit/script/AiScriptAdapter;Ljava/util/Map;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/TextToTtsData;",
            ">;>;>;>;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/script/AiScriptAdapter;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/lv/data/ToneType;",
            ">;",
            "Lcom/lemon/lv/data/SentenceData;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->u:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->v:Ljava/util/Map$Entry;

    iput-object p3, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->w:Lcom/vega/edit/script/AiScriptAdapter;

    iput-object p4, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->x:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->y:Lcom/lemon/lv/data/SentenceData;

    iput-object p6, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->z:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;

    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->u:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->v:Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->w:Lcom/vega/edit/script/AiScriptAdapter;

    iget-object v4, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->x:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->y:Lcom/lemon/lv/data/SentenceData;

    iget-object v6, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->z:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;-><init>(Ljava/util/Map;Ljava/util/Map$Entry;Lcom/vega/edit/script/AiScriptAdapter;Ljava/util/Map;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->t:Ljava/lang/Object;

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v1, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->r:Lkotlinx/coroutines/Deferred;

    iget-object v3, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->q:Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->t:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->u:Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->v:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    new-instance v7, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;

    iget-object v8, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->w:Lcom/vega/edit/script/AiScriptAdapter;

    iget-object v9, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->v:Ljava/util/Map$Entry;

    iget-object v10, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->x:Ljava/util/Map;

    iget-object v11, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->y:Lcom/lemon/lv/data/SentenceData;

    iget-object v12, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->z:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Ljava/util/Map$Entry;Ljava/util/Map;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v2, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->t:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->r:Lkotlinx/coroutines/Deferred;

    iput v4, v6, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->s:I

    invoke-interface {v1, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

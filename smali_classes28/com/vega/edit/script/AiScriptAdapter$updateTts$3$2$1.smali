.class public final Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/data/TextToTtsData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.script.AiScriptAdapter$updateTts$3$2$1"
    f = "AiScriptAdapter.kt"
    i = {}
    l = {
        0x1d8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/script/AiScriptAdapter;

.field public final synthetic s:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/lemon/lv/data/SentenceData;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/AiScriptAdapter;Ljava/util/Map$Entry;Ljava/util/Map;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/AiScriptAdapter;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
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
            "Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->r:Lcom/vega/edit/script/AiScriptAdapter;

    iput-object p2, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->s:Ljava/util/Map$Entry;

    iput-object p3, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->t:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->u:Lcom/lemon/lv/data/SentenceData;

    iput-object p5, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;

    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->r:Lcom/vega/edit/script/AiScriptAdapter;

    iget-object v2, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->s:Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->t:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->u:Lcom/lemon/lv/data/SentenceData;

    iget-object v5, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->v:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Ljava/util/Map$Entry;Ljava/util/Map;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->r:Lcom/vega/edit/script/AiScriptAdapter;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter;->c:Lcom/vega/edit/script/generator/TtsGenerator;

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->t:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    iget-object v7, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->u:Lcom/lemon/lv/data/SentenceData;

    iget-object v8, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->v:Lkotlin/jvm/functions/Function0;

    iput v2, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2$1;->q:I

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/script/generator/TtsGenerator;->a(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

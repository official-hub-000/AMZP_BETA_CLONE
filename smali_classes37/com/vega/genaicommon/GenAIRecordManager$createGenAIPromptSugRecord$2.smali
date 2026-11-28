.class public final Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;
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
        "Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.GenAIRecordManager$createGenAIPromptSugRecord$2"
    f = "GenAIRecordManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/genaicommon/data/FunctionType;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->q:Lcom/vega/genaicommon/data/FunctionType;

    iput-object p2, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;

    iget-object v1, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->q:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v2, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;-><init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->q:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v6, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->s:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIPromptSugRecord$2;->t:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/genaicommon/data/GenAIPromptSugRecordInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/genaicommon/GenAIRecordManager;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v3
.end method

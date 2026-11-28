.class public final Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;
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
        "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.GenAIRecordManager$createGenAIComplexPromptSugRecord$2"
    f = "GenAIRecordManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/genaicommon/data/BaseFunctionInfo;

.field public final synthetic r:Lcom/vega/genaicommon/data/FunctionType;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/genaicommon/data/FromScene;

.field public final synthetic u:Lcom/vega/genaicommon/data/TemplateInfo;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/TemplateInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->q:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    iput-object p3, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->r:Lcom/vega/genaicommon/data/FunctionType;

    iput-object p5, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->t:Lcom/vega/genaicommon/data/FromScene;

    iput-object p4, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->u:Lcom/vega/genaicommon/data/TemplateInfo;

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

    new-instance v0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;

    iget-object v1, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->q:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    iget-object v3, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->r:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v5, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->t:Lcom/vega/genaicommon/data/FromScene;

    iget-object v4, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->u:Lcom/vega/genaicommon/data/TemplateInfo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;-><init>(Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/TemplateInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->q:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->r:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v6, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->s:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->t:Lcom/vega/genaicommon/data/FromScene;

    iget-object v10, p0, Lcom/vega/genaicommon/GenAIRecordManager$createGenAIComplexPromptSugRecord$2;->u:Lcom/vega/genaicommon/data/TemplateInfo;

    const/16 v11, 0x8

    move-object v12, v7

    invoke-direct/range {v3 .. v12}, Lcom/vega/genaicommon/data/GenAIRecordStruct;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/genaicommon/data/GenAIComplexPromptSugRecordInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/vega/genaicommon/data/GenAIComplexPromptSugRecordInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

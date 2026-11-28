.class public final Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1;->c(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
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
    c = "com.vega.genaicommon.template.loading.GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1"
    f = "GenAiTemplateLoadingImpl.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x49,
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public final synthetic t:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;

.field public final synthetic u:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->s:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iput-object p2, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->t:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;

    iput-object p3, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->u:Landroidx/fragment/app/FragmentActivity;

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

    new-instance v3, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;

    iget-object v2, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->s:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->t:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->u:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->q:I

    const-wide/16 v1, 0xc8

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_8

    iget-object v4, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->t:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;

    iget-object v6, v0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ai gen finish, draft id "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v6, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->u:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v0, v7}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->k(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/genaicommon/util/GenAiCommonUtil;->b:Landroidx/collection/LruCache;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->s:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const v0, 0x7f121828

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1$2$1;

    invoke-direct {v0, v3}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1$2$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v2, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1$3;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->t:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;

    invoke-direct {v2, v0}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1$3;-><init>(Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f121829

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->q:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v4, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->s:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v4, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/genaicommon/GenAIRecordManager;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

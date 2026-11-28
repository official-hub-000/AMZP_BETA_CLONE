.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1$1;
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
    c = "com.vege.genai.main.activity.GenAiBaseTemplateActivity$startGenerateInner$1$1"
    f = "GenAiBaseTemplateActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

.field public final synthetic r:Lcom/vega/genaicommon/data/GenAIRecordStruct;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1$1;->q:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iput-object p2, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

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

    new-instance v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1$1;

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1$1;->q:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-direct {v2, v1, v0, p2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1$1;->q:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vege/genai/utils/GenAiTransportUtil;->a:Lcom/vege/genai/utils/GenAiTransportUtil;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$showAiGenLoading$1;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$showAiGenLoading$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vege/genai/utils/GenAiTransportUtil;->c(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

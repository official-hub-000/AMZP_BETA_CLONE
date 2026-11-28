.class public final Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)V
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
    c = "com.vega.ailabagent.unifyagent.panel.DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1"
    f = "DigitalPortraitInlineFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;->r:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;->r:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->b(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/data/AtTag;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1$onDigitalPortraitBizData$1;->r:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->n4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "click_cameo"

    const/4 v5, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/data/AtTag;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/data/AtTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x3dfe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v3 .. v16}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

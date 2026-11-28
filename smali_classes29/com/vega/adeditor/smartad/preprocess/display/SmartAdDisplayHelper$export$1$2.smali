.class public final Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;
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
    c = "com.vega.adeditor.smartad.preprocess.display.SmartAdDisplayHelper$export$1$2"
    f = "SmartAdDisplayHelper.kt"
    i = {}
    l = {
        0x1d9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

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

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->r:I

    const/4 v4, 0x1

    const-string v3, ""

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->q:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableGetDraftJsonWithoutWatermarkAsyncV2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->q:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput v4, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->r:I

    invoke-interface {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

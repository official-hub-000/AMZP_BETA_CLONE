.class public final Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.feelgood.internal.FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1"
    f = "FeelGoodServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feelgood/internal/FeelGoodServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feelgood/internal/FeelGoodServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iput-object p2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;

    iget-object v1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;-><init>(Lcom/vega/feelgood/internal/FeelGoodServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->m()Lcom/vega/feelgood/model/TokenData;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v1, "FeelGoodServiceImpl"

    const-string v0, "reportOpenApiQuestionnaireEvent token is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v3, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$reportOpenApiQuestionnaireEvent$1;->u:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v2, v1, v0}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->l(Ljava/lang/String;Lcom/vega/feelgood/model/TokenData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feelgoodapi/model/Questionnaire;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

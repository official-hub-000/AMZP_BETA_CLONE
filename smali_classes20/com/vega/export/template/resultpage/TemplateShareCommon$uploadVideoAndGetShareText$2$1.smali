.class public final Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/TemplateShareCommon;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.export.template.resultpage.TemplateShareCommon$uploadVideoAndGetShareText$2$1"
    f = "TemplateShareCommon.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/export/template/resultpage/TemplateShareCommon;

.field public final synthetic s:J

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/export/template/resultpage/TemplateShareCommon;JLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/export/template/resultpage/TemplateShareCommon;",
            "J",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->r:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iput-wide p3, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->s:J

    iput-object p5, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->r:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-wide v3, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->s:J

    iget-object v5, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;-><init>(Ljava/lang/String;Lcom/vega/export/template/resultpage/TemplateShareCommon;JLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->q:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->r:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v1, v9, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v4, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->s:J

    iget-object v3, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->q:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/IReviewService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/IReviewService;

    iget-object v0, v9, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;

    invoke-direct/range {v2 .. v10}, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1;-><init>(Ljava/lang/String;JLjava/lang/String;JLcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {v1, v0, v4, v5, v2}, Lcom/lemon/cloud/IReviewService;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

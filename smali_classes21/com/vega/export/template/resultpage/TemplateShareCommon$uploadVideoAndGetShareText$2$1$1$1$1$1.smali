.class public final Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;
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
    c = "com.vega.export.template.resultpage.TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1"
    f = "TemplateShareCommon.kt"
    i = {
        0x0
    }
    l = {
        0xa9
    }
    m = "invokeSuspend"
    n = {
        "workspaceId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/export/template/resultpage/TemplateShareCommon;

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/export/template/resultpage/TemplateShareCommon;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->t:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iput-object p3, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v3, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->t:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->r:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_7

    iget-object v6, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->t:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f120d89

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->t:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->h()Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareLink;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->t:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "os_type"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "workspaceId"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "template"

    invoke-interface {v1, v2, v0}, Lcom/vega/shareapi/IShareApi;->h(Landroid/net/Uri$Builder;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->t:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v4}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->t:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->t:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&shareToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->s:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/IReviewService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/IReviewService;

    invoke-interface {v0}, Lcom/lemon/cloud/IReviewService;->g()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->t:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    const-class v0, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1$1$1$1$1;->r:I

    invoke-interface {v0, v2, v6, p0}, Lcom/lemon/vega/ug/api/IExportAllowUploadService;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

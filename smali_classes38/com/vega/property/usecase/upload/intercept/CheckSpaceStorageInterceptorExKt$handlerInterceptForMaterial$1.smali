.class public final Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;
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
    c = "com.vega.property.usecase.upload.intercept.CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1"
    f = "CheckSpaceStorageInterceptorEx.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/usecase/upload/UploadMaterialParams;

.field public final synthetic r:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;

.field public final synthetic u:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->q:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->t:Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->u:Landroid/content/Context;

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

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->q:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->t:Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->u:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;-><init>(Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->q:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v4, v0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->a:Ljava/lang/Long;

    const/4 v10, 0x0

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->s:Ljava/util/List;

    const-string v0, "spaceId can not null"

    invoke-direct {v2, v10, v1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    iget-wide v2, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->q:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->e:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v10

    :cond_2
    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->t:Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->u:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v11, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->q:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v6, v11, Lcom/vega/property/usecase/upload/UploadMaterialParams;->g:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;

    iget-object v12, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v13, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1;->s:Ljava/util/List;

    invoke-direct/range {v9 .. v14}, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerInterceptForMaterial$1$1;-><init>(ZLcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;)V

    const/16 v10, 0xd0

    move-object v8, v7

    invoke-static/range {v0 .. v10}, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->b(Lcom/vega/cloud/util/CloudSpaceCheckHelper;Landroid/content/Context;JJLjava/lang/String;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

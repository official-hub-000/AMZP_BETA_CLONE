.class public final Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;->d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.property.usecase.upload.intercept.LoseVideoOrPhotoInterceptor$intercept$2$3"
    f = "LoseVideoOrPhotoInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;

.field public final synthetic r:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;Lcom/vega/property/usecase/upload/UploadParams;Ljava/util/Map;Landroid/content/Context;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->q:Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->r:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->s:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->t:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->u:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p6, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->q:Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->r:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->s:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->t:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v6, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->v:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;-><init>(Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;Lcom/vega/property/usecase/upload/UploadParams;Ljava/util/Map;Landroid/content/Context;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LoseVideoOrPhotoInterceptor"

    const-string v0, "showDraftLostMaterialDialog"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->q:Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->r:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->s:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;->e(Ljava/lang/String;Lcom/vega/property/usecase/upload/UploadParams;Ljava/util/Map;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->t:Landroid/content/Context;

    new-instance v1, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$1;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->q:Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->r:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->s:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v6, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->v:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$1;-><init>(Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;Lcom/vega/property/usecase/upload/UploadParams;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V

    new-instance v8, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;

    iget-object v9, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->q:Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;

    iget-object v10, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->r:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v11, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->s:Ljava/util/Map;

    iget-object v12, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v13, p0, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3;->v:Ljava/util/List;

    invoke-direct/range {v8 .. v13}, Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor$intercept$2$3$2;-><init>(Lcom/vega/property/usecase/upload/intercept/LoseVideoOrPhotoInterceptor;Lcom/vega/property/usecase/upload/UploadParams;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V

    invoke-direct {v7, v0, v1, v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12307d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1233c9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f12057b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mxwWVVKO5p4/1UtxCBRO1nJEItDFczFDC+eJwduuiqGsbg7R3CqlJH35W/1g=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.class public final Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor;->b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.property.usecase.download.intercept.RenderIndexInterceptor$intercept$2$2"
    f = "RenderIndexInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->s:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->t:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->q:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->s:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->t:Lkotlinx/coroutines/CancellableContinuation;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V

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

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->q:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->r:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2;->t:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v7, Lcom/vega/main/widget/CloudDownloadTipsDialog;

    const v0, 0x7f122018

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2$1$dialog$1;

    invoke-direct {v1, v5, v4, v3}, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2$1$dialog$1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v0, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2$1$dialog$2;

    invoke-direct {v0, v5, v3}, Lcom/vega/property/usecase/download/intercept/RenderIndexInterceptor$intercept$2$2$1$dialog$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-direct {v7, v6, v2, v1, v0}, Lcom/vega/main/widget/CloudDownloadTipsDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mg3n5UJeUvkDliD/bl60AHZnen7Fug5Ps4rkVrhXgaFWBndqjU3h8kmg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/widget/CloudDownloadTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

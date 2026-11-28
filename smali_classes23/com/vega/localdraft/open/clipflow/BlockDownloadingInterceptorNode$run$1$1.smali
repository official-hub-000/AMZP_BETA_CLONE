.class public final Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.localdraft.open.clipflow.BlockDownloadingInterceptorNode$run$1$1"
    f = "BlockDownloadingInterceptorNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1;->q:Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$Input;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1;->q:Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$Input;

    invoke-direct {v1, v0, p2}, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1;-><init>(Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$Input;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    new-instance v4, Lcom/vega/cloud/widget/CloudDraftCommonDialog;

    move-object v0, p0

    iget-object v0, v0, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1;->q:Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$Input;

    iget-object v0, v0, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v5, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    const v0, 0x7f12207b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f122022

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, ""

    sget-object v11, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1$1;->e:Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1$1;

    sget-object v12, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1$2;->e:Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1$2;

    sget-object v13, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1$3;->e:Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode$run$1$1$3;

    invoke-direct/range {v4 .. v13}, Lcom/vega/cloud/widget/CloudDraftCommonDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWVgiRB6AdGbHE504FxcBleaZ0mngBSp7V4za7mNTrgUiAF28SSLxo/2pjTi97SEP3yFGP4J2cjU="

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/cloud/widget/CloudDraftCommonDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    move-object v12, v2

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

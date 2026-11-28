.class public final Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/download/CreativesDownloadHandler;->a(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.property.creatives.download.CreativesDownloadHandler$download$2"
    f = "CreativesDownloadHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/download/CreativesDownloadHandler;",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iput-object p2, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;

    iget-object v2, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    new-instance v5, Lcom/vega/property/creatives/dialog/PropertyLoadingDialog;

    iget-object v4, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v3, v4, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->a:Landroid/content/Context;

    new-instance v2, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2$1;

    iget-object v1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2$1;-><init>(Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadHandler;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v5, v3, v2}, Lcom/vega/property/creatives/dialog/PropertyLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v6, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->c:Lcom/vega/property/creatives/dialog/PropertyLoadingDialog;

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v7, v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->c:Lcom/vega/property/creatives/dialog/PropertyLoadingDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaY48tTiuveAK3n21VPuSJQ7AjIFgC8m/NJs70NuFwntLDk9PTQvw8i1Rc+A=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/property/creatives/dialog/PropertyLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

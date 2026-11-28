.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;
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
    c = "com.vega.ailabagent.unifyagent.preview.userasset.UserAssetVideoPage$scheduleFrameExtract$1"
    f = "UserAssetVideoPage.kt"
    i = {}
    l = {
        0xe7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

.field public final synthetic t:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->t:Ljava/io/File;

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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->t:Ljava/io/File;

    invoke-direct {v3, v1, v0, v2, p2}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->q:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1$saved$1;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->t:Ljava/io/File;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1$saved$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->q:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extract frame failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserAssetVideoPage"

    invoke-static {v0, v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->s:Z

    if-nez v0, :cond_3

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->s:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;->t:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

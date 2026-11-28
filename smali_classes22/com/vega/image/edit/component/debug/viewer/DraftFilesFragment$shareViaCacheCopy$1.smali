.class public final Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;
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
    c = "com.vega.image.edit.component.debug.viewer.DraftFilesFragment$shareViaCacheCopy$1"
    f = "DraftFilesFragment.kt"
    i = {}
    l = {
        0xec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/io/File;

.field public final synthetic t:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->s:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->t:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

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

    new-instance v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;

    iget-object v2, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->r:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->s:Ljava/io/File;

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->t:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;-><init>(Landroid/content/Context;Ljava/io/File;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->t:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->a4(Landroid/net/Uri;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->r:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "DraftFilesFragment"

    const-string v0, "shareViaCacheCopy failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Share failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;

    iget-object v3, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->r:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->s:Ljava/io/File;

    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->t:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1$result$1;-><init>(Landroid/content/Context;Ljava/io/File;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$shareViaCacheCopy$1;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.widget.TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1"
    f = "TutorialDownloadMediaDialog.kt"
    i = {}
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->t:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->u:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iput p4, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;

    iget-object v1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->t:Ljava/io/File;

    iget-object v3, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->u:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget v4, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->v:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->r:Ljava/lang/Object;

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

    move-result-object v3

    iget v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    sget-object v5, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v6, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->t:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    if-nez v7, :cond_2

    move-object v7, v1

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->t:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1;

    iget-object v1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->u:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->v:I

    invoke-direct {v9, v4, v1, v0}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;I)V

    const/4 v10, 0x0

    const/16 p1, 0x10

    iput v2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->q:I

    invoke-static/range {v5 .. v12}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

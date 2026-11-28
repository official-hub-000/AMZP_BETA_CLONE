.class public final Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;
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
    c = "com.vega.feedx.main.widget.TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1"
    f = "TutorialDownloadMediaDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;->q:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iput p2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;->r:I

    iput p3, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;->s:I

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

    new-instance v3, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;

    iget-object v2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;->q:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget v1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;->r:I

    iget v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;-><init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;IILkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;->q:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget v1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;->r:I

    iget v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;->s:I

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    iget-object v0, v2, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->l(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

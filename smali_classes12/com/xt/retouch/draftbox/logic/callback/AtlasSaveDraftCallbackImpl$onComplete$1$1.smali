.class public final Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;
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
    c = "com.xt.retouch.draftbox.logic.callback.AtlasSaveDraftCallbackImpl$onComplete$1$1"
    f = "AtlasSaveDraftCallbackImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->q:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

    iput-boolean p2, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->r:Z

    iput-object p3, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->s:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->t:I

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

    new-instance v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->q:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

    iget-boolean v2, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->r:Z

    iget-object v3, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->s:Ljava/lang/String;

    iget v4, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;-><init>(Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->q:Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;

    iget-object v3, v0, Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->r:Z

    iget-object v1, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->s:Ljava/lang/String;

    iget v0, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1$1;->t:I

    invoke-interface {v3, v0, v1, v2}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;->a(ILjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

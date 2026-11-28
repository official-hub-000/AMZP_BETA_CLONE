.class public final Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;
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
    c = "com.xt.retouch.draftbox.logic.callback.SaveDraftCallbackImpl$onComplete$1$4"
    f = "SaveDraftCallbackImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;",
            "Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->q:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iput-boolean p2, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->r:Z

    iput-object p3, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p5, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->u:I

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

    new-instance v0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->q:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-boolean v2, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->r:Z

    iget-object v3, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v5, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->u:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;-><init>(Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->q:Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    iget-object v3, v0, Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1$4;->u:I

    invoke-interface {v3, v0, v1, v2}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;->a(ILjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

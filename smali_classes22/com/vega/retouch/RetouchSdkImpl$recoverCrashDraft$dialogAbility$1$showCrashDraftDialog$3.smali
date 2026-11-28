.class public final Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.retouch.RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3"
    f = "RetouchSdkImpl.kt"
    i = {}
    l = {
        0xa5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/retouch/RetouchSdkImpl;

.field public final synthetic s:Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/edit/api/modle/SaveDraftHelper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/retouch/RetouchSdkImpl;Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/retouch/RetouchSdkImpl;",
            "Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/xt/edit/api/modle/SaveDraftHelper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->r:Lcom/vega/retouch/RetouchSdkImpl;

    iput-object p2, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->s:Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;

    iput-object p3, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->u:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->v:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->r:Lcom/vega/retouch/RetouchSdkImpl;

    iget-object v2, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->s:Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;

    iget-object v3, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->u:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->v:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;-><init>(Lcom/vega/retouch/RetouchSdkImpl;Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/middlebridge/swig/Draft;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->r:Lcom/vega/retouch/RetouchSdkImpl;

    iget-object v0, v0, Lcom/vega/retouch/RetouchSdkImpl;->a:Lcom/vega/retouch/RetouchDraftHelper;

    invoke-interface {v0}, Lcom/vega/retouch/RetouchDraftHelper;->b()Lcom/vega/middlebridge/swig/Draft;

    move-result-object p1

    :cond_1
    iget-object v3, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->s:Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;

    new-instance v2, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->u:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->r:Lcom/vega/retouch/RetouchSdkImpl;

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/retouch/RetouchSdkImpl;)V

    new-instance v1, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$2;

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v2, v1}, Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$draft$1;

    iget-object v2, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->r:Lcom/vega/retouch/RetouchSdkImpl;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$draft$1;-><init>(Ljava/lang/String;Lcom/vega/retouch/RetouchSdkImpl;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

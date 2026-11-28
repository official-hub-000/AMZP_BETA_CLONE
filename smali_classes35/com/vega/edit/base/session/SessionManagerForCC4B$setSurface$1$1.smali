.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.session.SessionManagerForCC4B$setSurface$1$1"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/session/SessionManagerForCC4B;

.field public final synthetic r:Landroid/view/Surface;

.field public final synthetic s:I

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(ILandroid/view/Surface;Lcom/vega/edit/base/session/SessionManagerForCC4B;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->q:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->r:Landroid/view/Surface;

    iput p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->s:I

    iput-boolean p5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->t:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->q:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->r:Landroid/view/Surface;

    iget v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->s:I

    iget-boolean v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->t:Z

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;-><init>(ILandroid/view/Surface;Lcom/vega/edit/base/session/SessionManagerForCC4B;Lkotlin/coroutines/Continuation;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setSurface, channel, tid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " session == null : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionManagerForCC4B"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->r:Landroid/view/Surface;

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->s:I

    sput v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h:I

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->r:Landroid/view/Surface;

    iget v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->s:I

    iget-boolean v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;->t:Z

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->u0(Landroid/view/Surface;IZ)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    sput v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

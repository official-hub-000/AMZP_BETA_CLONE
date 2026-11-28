.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.session.SessionManagerForCC4B$setSurfaceAsync$1$1"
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionManagerForCC4B;Landroid/view/Surface;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B;",
            "Landroid/view/Surface;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;->q:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;->r:Landroid/view/Surface;

    iput p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;->s:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;->q:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;->r:Landroid/view/Surface;

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;->s:I

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;-><init>(Lcom/vega/edit/base/session/SessionManagerForCC4B;Landroid/view/Surface;ILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const-string v3, "SessionManagerForCC4B"

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "setSurfaceAsync, session == null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;->r:Landroid/view/Surface;

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;->s:I

    sput v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h:I

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->f:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;->r:Landroid/view/Surface;

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceAsync$1$1;->s:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->v0(Landroid/view/Surface;I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "setSurfaceAsync, session != null success!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

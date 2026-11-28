.class public final Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/CommonEditSession;->x(Lcom/vega/edit/base/session/SessionWrapper;Landroid/view/Surface;IZ)V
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
    c = "com.vega.edit.base.session.CommonEditSession$setSurface$2"
    f = "CommonEditSession.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic r:Landroid/view/Surface;

.field public final synthetic s:I

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Landroid/view/Surface;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Landroid/view/Surface;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->q:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p2, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->r:Landroid/view/Surface;

    iput p3, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->s:I

    iput-boolean p4, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->t:Z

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

    new-instance v0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->q:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v2, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->r:Landroid/view/Surface;

    iget v3, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->s:I

    iget-boolean v4, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Landroid/view/Surface;IZLkotlin/coroutines/Continuation;)V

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

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CommonEditSession"

    const-string v0, "setSurface, immediate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->q:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v2, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->r:Landroid/view/Surface;

    iget v1, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->s:I

    iget-boolean v0, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$2;->t:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->u0(Landroid/view/Surface;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

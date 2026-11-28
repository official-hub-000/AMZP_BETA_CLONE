.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.session.SessionManagerForCC4B$setSurfaceTmp$2$1"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/base/session/SessionManagerForCC4B;

.field public final synthetic s:Landroid/view/Surface;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/session/SessionManagerForCC4B;Landroid/view/Surface;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            ">;",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B;",
            "Landroid/view/Surface;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->q:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->r:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->s:Landroid/view/Surface;

    iput p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->q:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->r:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->s:Landroid/view/Surface;

    iget v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->t:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/session/SessionManagerForCC4B;Landroid/view/Surface;ILkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurfaceTmp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionManagerForCC4B"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->s:Landroid/view/Surface;

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->t:I

    sput v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h:I

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->f:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->s:Landroid/view/Surface;

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2$1;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->v0(Landroid/view/Surface;I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

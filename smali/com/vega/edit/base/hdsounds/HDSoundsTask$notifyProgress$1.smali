.class public final Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/hdsounds/HDSoundsTask;->d()V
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
    c = "com.vega.edit.base.hdsounds.HDSoundsTask$notifyProgress$1"
    f = "HDSoundsTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

.field public final synthetic r:Ljava/lang/Long;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/hdsounds/HDSoundsTask;Ljava/lang/Long;IIZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/hdsounds/HDSoundsTask;",
            "Ljava/lang/Long;",
            "IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->q:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iput-object p2, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->r:Ljava/lang/Long;

    iput p3, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->s:I

    iput p4, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->t:I

    iput-boolean p5, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->u:Z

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

    new-instance v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->q:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v2, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->r:Ljava/lang/Long;

    iget v3, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->s:I

    iget v4, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->t:I

    iget-boolean v5, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;-><init>(Lcom/vega/edit/base/hdsounds/HDSoundsTask;Ljava/lang/Long;IIZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->q:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-boolean v0, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->r:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->s:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->q:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v1, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->c:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->r:Ljava/lang/Long;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;->d(Ljava/lang/Long;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->q:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v2, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->c:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->t:I

    iget-boolean v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$notifyProgress$1;->u:Z

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;->c(IZ)V

    goto :goto_0
.end method

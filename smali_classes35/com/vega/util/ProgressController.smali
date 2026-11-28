.class public final Lcom/vega/util/ProgressController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/util/ProgressController$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/ProgressController$Companion;

    invoke-direct {v0}, Lcom/vega/util/ProgressController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 4

    instance-of v0, p1, Lcom/vega/util/ProgressController$startInternal$1;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/vega/util/ProgressController$startInternal$1;

    iget v2, v3, Lcom/vega/util/ProgressController$startInternal$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/util/ProgressController$startInternal$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/util/ProgressController$startInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/util/ProgressController$startInternal$1;->s:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/util/ProgressController$startInternal$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/util/ProgressController$startInternal$1;-><init>(Lcom/vega/util/ProgressController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

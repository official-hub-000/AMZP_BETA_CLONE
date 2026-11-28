.class public final Landroidx/compose/material3/TimePickerState$update$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
    c = "androidx.compose.material3.TimePickerState$update$2"
    f = "TimePicker.kt"
    i = {}
    l = {
        0x2b1,
        0x2b3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/compose/material3/TimePickerState;

.field public final synthetic s:F

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TimePickerState;FZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TimePickerState;",
            "FZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/TimePickerState$update$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TimePickerState$update$2;->r:Landroidx/compose/material3/TimePickerState;

    iput p2, p0, Landroidx/compose/material3/TimePickerState$update$2;->s:F

    iput-boolean p3, p0, Landroidx/compose/material3/TimePickerState$update$2;->t:Z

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

    new-instance v3, Landroidx/compose/material3/TimePickerState$update$2;

    iget-object v2, p0, Landroidx/compose/material3/TimePickerState$update$2;->r:Landroidx/compose/material3/TimePickerState;

    iget v1, p0, Landroidx/compose/material3/TimePickerState$update$2;->s:F

    iget-boolean v0, p0, Landroidx/compose/material3/TimePickerState$update$2;->t:Z

    invoke-direct {v3, v2, v1, v0, p1}, Landroidx/compose/material3/TimePickerState$update$2;-><init>(Landroidx/compose/material3/TimePickerState;FZLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Landroidx/compose/material3/TimePickerState$update$2;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_0

    if-ne v0, v4, :cond_7

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState$update$2;->r:Landroidx/compose/material3/TimePickerState;

    invoke-virtual {v0}, Landroidx/compose/material3/TimePickerState;->e()I

    move-result v1

    sget-object v0, Landroidx/compose/material3/Selection;->b:Landroidx/compose/material3/Selection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_3

    iget-object v9, p0, Landroidx/compose/material3/TimePickerState$update$2;->r:Landroidx/compose/material3/TimePickerState;

    iget v2, p0, Landroidx/compose/material3/TimePickerState$update$2;->s:F

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3e860a92

    float-to-double v6, v0

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v6, v0

    float-to-double v1, v2

    add-double/2addr v1, v6

    const v8, 0x3f060a92

    float-to-double v6, v8

    div-double/2addr v1, v6

    double-to-int v0, v1

    rem-int/lit8 v0, v0, 0xc

    rem-int/lit8 v0, v0, 0xc

    int-to-float v1, v0

    mul-float/2addr v1, v8

    iget-object v0, v9, Landroidx/compose/material3/TimePickerState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/material3/TimePickerState$update$2;->t:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState$update$2;->r:Landroidx/compose/material3/TimePickerState;

    iget-object v1, v0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, Landroidx/compose/material3/TimePickerState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, Landroidx/compose/material3/TimePickerState$update$2;->q:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/material3/TimePickerState$update$2;->t:Z

    const v7, 0x3dd67750

    if-eqz v0, :cond_4

    iget-object v6, p0, Landroidx/compose/material3/TimePickerState$update$2;->r:Landroidx/compose/material3/TimePickerState;

    iget v0, p0, Landroidx/compose/material3/TimePickerState$update$2;->s:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/TimePickerState;->j(F)I

    move-result v2

    iget-object v1, p0, Landroidx/compose/material3/TimePickerState$update$2;->r:Landroidx/compose/material3/TimePickerState;

    iget v0, p0, Landroidx/compose/material3/TimePickerState$update$2;->s:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/TimePickerState;->j(F)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    sub-int/2addr v2, v0

    int-to-float v1, v2

    mul-float/2addr v1, v7

    iget-object v0, v6, Landroidx/compose/material3/TimePickerState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Landroidx/compose/material3/TimePickerState$update$2;->r:Landroidx/compose/material3/TimePickerState;

    iget v0, p0, Landroidx/compose/material3/TimePickerState$update$2;->s:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/TimePickerState;->j(F)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v7

    iget-object v0, v2, Landroidx/compose/material3/TimePickerState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/material3/TimePickerState$update$2;->r:Landroidx/compose/material3/TimePickerState;

    iget-object v2, v0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    iget v1, p0, Landroidx/compose/material3/TimePickerState$update$2;->s:F

    const v0, 0x3fc90fdb

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const v0, 0x40c90fdb

    add-float/2addr v1, v0

    :cond_6
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, Landroidx/compose/material3/TimePickerState$update$2;->q:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

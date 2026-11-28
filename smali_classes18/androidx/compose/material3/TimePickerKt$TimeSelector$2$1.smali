.class public final Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/material3/TimePickerState;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(ILandroidx/compose/material3/TimePickerState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    iput p1, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1;->e:I

    iput-object p2, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1;->f:Landroidx/compose/material3/TimePickerState;

    iput-object p3, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1;->e:I

    iget-object v0, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1;->f:Landroidx/compose/material3/TimePickerState;

    invoke-virtual {v0}, Landroidx/compose/material3/TimePickerState;->e()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1;->f:Landroidx/compose/material3/TimePickerState;

    iget v0, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1;->e:I

    invoke-virtual {v1, v0}, Landroidx/compose/material3/TimePickerState;->h(I)V

    iget-object v1, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1$1;

    iget-object v0, p0, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1;->f:Landroidx/compose/material3/TimePickerState;

    invoke-direct {v4, v0, v2}, Landroidx/compose/material3/TimePickerKt$TimeSelector$2$1$1;-><init>(Landroidx/compose/material3/TimePickerState;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

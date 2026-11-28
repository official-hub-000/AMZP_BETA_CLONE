.class public final Landroidx/compose/material3/TimePickerState$animateToCurrent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerState;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.TimePickerState"
    f = "TimePicker.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2bf,
        0x2c0
    }
    m = "animateToCurrent$material3_release"
    n = {
        "this",
        "end"
    }
    s = {
        "L$0",
        "F$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/material3/TimePickerState;

.field public r:F

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/compose/material3/TimePickerState;

.field public u:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TimePickerState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TimePickerState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/TimePickerState$animateToCurrent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->t:Landroidx/compose/material3/TimePickerState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->s:Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->u:I

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState$animateToCurrent$1;->t:Landroidx/compose/material3/TimePickerState;

    invoke-virtual {v0, p0}, Landroidx/compose/material3/TimePickerState;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

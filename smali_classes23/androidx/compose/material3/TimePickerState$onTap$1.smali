.class public final Landroidx/compose/material3/TimePickerState$onTap$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerState;->g(FFFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x2e2,
        0x2ea,
        0x2eb,
        0x2ee
    }
    m = "onTap$material3_release"
    n = {
        "this",
        "x",
        "y",
        "maxDist",
        "autoSwitchToMinute",
        "this",
        "targetValue"
    }
    s = {
        "L$0",
        "F$0",
        "F$1",
        "F$2",
        "Z$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/material3/TimePickerState;

.field public r:Lkotlin/Pair;

.field public s:F

.field public t:F

.field public u:F

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroidx/compose/material3/TimePickerState;

.field public y:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TimePickerState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TimePickerState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/TimePickerState$onTap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TimePickerState$onTap$1;->x:Landroidx/compose/material3/TimePickerState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Landroidx/compose/material3/TimePickerState$onTap$1;->w:Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/material3/TimePickerState$onTap$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/material3/TimePickerState$onTap$1;->y:I

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState$onTap$1;->x:Landroidx/compose/material3/TimePickerState;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v2, v1

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TimePickerState;->g(FFFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

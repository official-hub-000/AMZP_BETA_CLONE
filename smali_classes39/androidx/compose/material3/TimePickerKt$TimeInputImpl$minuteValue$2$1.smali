.class public final Landroidx/compose/material3/TimePickerKt$TimeInputImpl$minuteValue$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/runtime/MutableState<",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TimePickerState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TimePickerState;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/TimePickerKt$TimeInputImpl$minuteValue$2$1;->e:Landroidx/compose/material3/TimePickerState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Landroidx/compose/material3/TimePickerKt$TimeInputImpl$minuteValue$2$1;->e:Landroidx/compose/material3/TimePickerState;

    iget-object v0, v0, Landroidx/compose/material3/TimePickerState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/material3/TimePickerState;->j(F)I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x6

    invoke-static {v1, v0, v3}, Landroidx/compose/material3/ActualJvm_jvmKt;->a(III)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v0, v1, v3}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JI)V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

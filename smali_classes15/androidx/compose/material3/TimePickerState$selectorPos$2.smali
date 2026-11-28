.class public final Landroidx/compose/material3/TimePickerState$selectorPos$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TimePickerState;-><init>(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/ui/unit/DpOffset;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TimePickerState;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TimePickerState;Z)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/TimePickerState$selectorPos$2;->e:Landroidx/compose/material3/TimePickerState;

    iput-boolean p2, p0, Landroidx/compose/material3/TimePickerState$selectorPos$2;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState$selectorPos$2;->e:Landroidx/compose/material3/TimePickerState;

    iget-object v0, v0, Landroidx/compose/material3/TimePickerState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Landroidx/compose/material3/tokens/TimePickerTokens;->a:Landroidx/compose/material3/tokens/TimePickerTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/material3/tokens/TimePickerTokens;->h:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    iget-boolean v0, p0, Landroidx/compose/material3/TimePickerState$selectorPos$2;->f:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState$selectorPos$2;->e:Landroidx/compose/material3/TimePickerState;

    invoke-virtual {v0}, Landroidx/compose/material3/TimePickerState;->e()I

    move-result v1

    sget-object v0, Landroidx/compose/material3/Selection;->b:Landroidx/compose/material3/Selection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    sget v5, Landroidx/compose/material3/TimePickerKt;->b:F

    :goto_0
    sub-float/2addr v5, v3

    add-float/2addr v5, v3

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState$selectorPos$2;->e:Landroidx/compose/material3/TimePickerState;

    iget-object v0, v0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v5

    sget v3, Landroidx/compose/material3/tokens/TimePickerTokens;->c:F

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    iget-object v0, p0, Landroidx/compose/material3/TimePickerState$selectorPos$2;->e:Landroidx/compose/material3/TimePickerState;

    iget-object v0, v0, Landroidx/compose/material3/TimePickerState;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v5, v0

    add-float/2addr v5, v3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpKt;->a(FF)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/DpOffset;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/DpOffset;-><init>(J)V

    return-object v0

    :cond_0
    sget v5, Landroidx/compose/material3/TimePickerKt;->a:F

    goto :goto_0
.end method

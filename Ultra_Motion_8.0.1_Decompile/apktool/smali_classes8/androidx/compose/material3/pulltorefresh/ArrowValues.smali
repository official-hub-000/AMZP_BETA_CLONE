.class final Landroidx/compose/material3/pulltorefresh/ArrowValues;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\n\u001a\u0004\u0008\r\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\t\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/material3/pulltorefresh/ArrowValues;",
        "",
        "",
        "rotation",
        "startAngle",
        "endAngle",
        "scale",
        "<init>",
        "(FFFF)V",
        "n",
        "F",
        "rl",
        "()F",
        "nr",
        "t",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final n:F

.field private final nr:F

.field private final rl:F

.field private final t:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/pulltorefresh/ArrowValues;->n:F

    iput p2, p0, Landroidx/compose/material3/pulltorefresh/ArrowValues;->rl:F

    iput p3, p0, Landroidx/compose/material3/pulltorefresh/ArrowValues;->t:F

    iput p4, p0, Landroidx/compose/material3/pulltorefresh/ArrowValues;->nr:F

    return-void
.end method


# virtual methods
.method public final n()F
    .locals 1

    iget v0, p0, Landroidx/compose/material3/pulltorefresh/ArrowValues;->t:F

    return v0
.end method

.method public final nr()F
    .locals 1

    iget v0, p0, Landroidx/compose/material3/pulltorefresh/ArrowValues;->rl:F

    return v0
.end method

.method public final rl()F
    .locals 1

    iget v0, p0, Landroidx/compose/material3/pulltorefresh/ArrowValues;->n:F

    return v0
.end method

.method public final t()F
    .locals 1

    iget v0, p0, Landroidx/compose/material3/pulltorefresh/ArrowValues;->nr:F

    return v0
.end method

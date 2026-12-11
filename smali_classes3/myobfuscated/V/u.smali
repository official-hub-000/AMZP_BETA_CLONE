.class public final Lmyobfuscated/V/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C0/a;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/r;

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/r;Lmyobfuscated/Qk0/c;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V/u;->a:Landroidx/compose/material3/r;

    iput-object p2, p0, Lmyobfuscated/V/u;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lmyobfuscated/V/u;->c:Landroidx/compose/foundation/gestures/Orientation;

    return-void
.end method


# virtual methods
.method public final C(IJJ)J
    .locals 1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lmyobfuscated/V/u;->a:Landroidx/compose/material3/r;

    iget-object p1, p1, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    iget-object p3, p0, Lmyobfuscated/V/u;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p3, p2, :cond_0

    invoke-static {p4, p5}, Lmyobfuscated/q0/b;->d(J)F

    move-result p4

    goto :goto_0

    :cond_0
    invoke-static {p4, p5}, Lmyobfuscated/q0/b;->e(J)F

    move-result p4

    :goto_0
    invoke-virtual {p1, p4}, Landroidx/compose/material3/internal/d;->e(F)F

    move-result p4

    iget-object p1, p1, Landroidx/compose/material3/internal/d;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1}, Lmyobfuscated/Y/g0;->o()F

    move-result p5

    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p5, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/Y/g0;->o()F

    move-result p5

    :goto_1
    invoke-virtual {p1, p4}, Lmyobfuscated/Y/g0;->v(F)V

    sub-float/2addr p4, p5

    if-ne p3, p2, :cond_2

    move p1, p4

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p3, p2, :cond_3

    move v0, p4

    :cond_3
    invoke-static {p1, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    return-wide p1

    :cond_4
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final H(JJLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/V/u;->c:Landroidx/compose/foundation/gestures/Orientation;

    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, p2, :cond_0

    invoke-static {p3, p4}, Lmyobfuscated/a1/m;->b(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lmyobfuscated/a1/m;->c(J)F

    move-result p1

    :goto_0
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lmyobfuscated/V/u;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/a1/m;

    invoke-direct {p1, p3, p4}, Lmyobfuscated/a1/m;-><init>(J)V

    return-object p1
.end method

.method public final h(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object p3, p0, Lmyobfuscated/V/u;->c:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p3, v0, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/a1/m;->b(J)F

    move-result p3

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/a1/m;->c(J)F

    move-result p3

    :goto_0
    iget-object v0, p0, Lmyobfuscated/V/u;->a:Landroidx/compose/material3/r;

    iget-object v1, v0, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/d;->f()F

    move-result v1

    iget-object v0, v0, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/d;->d()Lmyobfuscated/W/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/W/k;

    invoke-virtual {v0}, Lmyobfuscated/W/k;->c()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p3, p0, Lmyobfuscated/V/u;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p3, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    :goto_1
    new-instance p3, Lmyobfuscated/a1/m;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/a1/m;-><init>(J)V

    return-object p3
.end method

.method public final q(IJ)J
    .locals 3

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v1, p0, Lmyobfuscated/V/u;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v0, :cond_0

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result p2

    :goto_0
    const/4 p3, 0x0

    cmpg-float v2, p2, p3

    if-gez v2, :cond_4

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lmyobfuscated/V/u;->a:Landroidx/compose/material3/r;

    iget-object p1, p1, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/internal/d;->e(F)F

    move-result p2

    iget-object p1, p1, Landroidx/compose/material3/internal/d;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1}, Lmyobfuscated/Y/g0;->o()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, p3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/Y/g0;->o()F

    move-result v2

    :goto_1
    invoke-virtual {p1, p2}, Lmyobfuscated/Y/g0;->v(F)V

    sub-float/2addr p2, v2

    if-ne v1, v0, :cond_2

    move p1, p2

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v0, :cond_3

    move p3, p2

    :cond_3
    invoke-static {p1, p3}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    return-wide p1

    :cond_4
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.class public final synthetic Landroidx/compose/material/pullrefresh/PullRefreshKt$pullRefresh$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Landroidx/compose/material/pullrefresh/PullRefreshState;

    const-string v4, "onPull"

    const-string v5, "onPull$material_release(F)F"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v5, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-virtual {v5}, Landroidx/compose/material/pullrefresh/PullRefreshState;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v5, Landroidx/compose/material/pullrefresh/PullRefreshState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget-object v0, v5, Landroidx/compose/material/pullrefresh/PullRefreshState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    sub-float v6, v1, v0

    iget-object v0, v5, Landroidx/compose/material/pullrefresh/PullRefreshState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    invoke-virtual {v5}, Landroidx/compose/material/pullrefresh/PullRefreshState;->b()F

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/material/pullrefresh/PullRefreshState;->c()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v5}, Landroidx/compose/material/pullrefresh/PullRefreshState;->b()F

    move-result v0

    :goto_1
    iget-object v1, v5, Landroidx/compose/material/pullrefresh/PullRefreshState;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    move v2, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/material/pullrefresh/PullRefreshState;->b()F

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/material/pullrefresh/PullRefreshState;->c()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v4

    float-to-double v2, v4

    const/4 v0, 0x2

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x4

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    invoke-virtual {v5}, Landroidx/compose/material/pullrefresh/PullRefreshState;->c()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-virtual {v5}, Landroidx/compose/material/pullrefresh/PullRefreshState;->c()F

    move-result v0

    add-float/2addr v0, v1

    goto :goto_1
.end method

.class public final synthetic Landroidx/compose/material/pullrefresh/PullRefreshKt$pullRefresh$2$2;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Landroidx/compose/material/pullrefresh/PullRefreshState;

    const-string v4, "onRelease"

    const-string v5, "onRelease$material_release(F)F"

    const/4 v6, 0x4

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-virtual {v3}, Landroidx/compose/material/pullrefresh/PullRefreshState;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/material/pullrefresh/PullRefreshState;->b()F

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/material/pullrefresh/PullRefreshState;->c()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, v3, Landroidx/compose/material/pullrefresh/PullRefreshState;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/compose/material/pullrefresh/PullRefreshState;->a(F)V

    iget-object v0, v3, Landroidx/compose/material/pullrefresh/PullRefreshState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    :goto_1
    const/4 v4, 0x0

    :cond_2
    iget-object v0, v3, Landroidx/compose/material/pullrefresh/PullRefreshState;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    move v2, v4

    goto :goto_0

    :cond_3
    cmpg-float v0, v4, v2

    if-gez v0, :cond_2

    goto :goto_1
.end method

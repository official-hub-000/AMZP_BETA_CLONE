.class final Landroidx/compose/material3/TooltipKt$animateTooltip$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/k0/m;",
        "invoke",
        "(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $transition:Landroidx/compose/animation/core/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->$transition:Landroidx/compose/animation/core/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/k0/m;

    check-cast p2, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->invoke(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/d;

    const v3, -0x59518a75

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v3, v0, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->$transition:Landroidx/compose/animation/core/f;

    sget-object v4, Landroidx/compose/material3/TooltipKt$animateTooltip$2$scale$2;->INSTANCE:Landroidx/compose/material3/TooltipKt$animateTooltip$2$scale$2;

    sget-object v7, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    invoke-virtual {v3}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, -0x5c966d11

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/d;->V(I)V

    const v9, 0x3f4ccccd    # 0.8f

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v5, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v11, v3, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v11}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/d;->V(I)V

    if-eqz v11, :cond_1

    move v9, v10

    :cond_1
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object v9

    invoke-interface {v4, v9, v8, v2}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/F/u;

    const/high16 v9, 0x30000

    move-object/from16 v23, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, v23

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/g;->c(Landroidx/compose/animation/core/f;Ljava/lang/Float;Ljava/lang/Float;Lmyobfuscated/F/u;Lmyobfuscated/F/U;Landroidx/compose/runtime/d;I)Lmyobfuscated/F/P;

    move-result-object v11

    iget-object v3, v0, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->$transition:Landroidx/compose/animation/core/f;

    sget-object v4, Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;->INSTANCE:Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;

    invoke-virtual {v3}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, 0x7b90285b

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v12, 0x0

    if-eqz v5, :cond_2

    move v5, v10

    goto :goto_1

    :cond_2
    move v5, v12

    :goto_1
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v13, v3, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v13}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/d;->V(I)V

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v10, v12

    :goto_2
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object v10

    invoke-interface {v4, v10, v8, v2}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/F/u;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/g;->c(Landroidx/compose/animation/core/f;Ljava/lang/Float;Ljava/lang/Float;Lmyobfuscated/F/u;Lmyobfuscated/F/U;Landroidx/compose/runtime/d;I)Lmyobfuscated/F/P;

    move-result-object v2

    iget-object v3, v11, Lmyobfuscated/F/P;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v3, v11, Lmyobfuscated/F/P;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v2, v2, Lmyobfuscated/F/P;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/16 v21, 0x0

    const v22, 0x1fff8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v22}, Landroidx/compose/ui/graphics/b;->b(Lmyobfuscated/k0/m;FFFFFJLmyobfuscated/r0/U;ZI)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v2
.end method

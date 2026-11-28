.class public final Landroidx/compose/material3/LabelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLandroidx/compose/material3/BasicTooltipState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, -0x582ba681

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_1

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    if-eqz p0, :cond_5

    const v0, -0x1817ab41

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v0, v6, 0x380

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_8

    const/4 v2, 0x1

    :goto_4
    and-int/lit8 v0, v6, 0x70

    if-ne v0, v5, :cond_7

    :goto_5
    or-int/2addr v2, v1

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Landroidx/compose/material3/LabelKt$HandleInteractions$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, v0}, Landroidx/compose/material3/LabelKt$HandleInteractions$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/BasicTooltipState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {p2, v1, v4}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :cond_5
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Landroidx/compose/material3/LabelKt$HandleInteractions$2;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/material3/LabelKt$HandleInteractions$2;-><init>(ZLandroidx/compose/material3/BasicTooltipState;Landroidx/compose/foundation/interaction/MutableInteractionSource;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_a
    const/16 v0, 0x80

    goto :goto_3

    :cond_b
    const/16 v0, 0x10

    goto :goto_2

    :cond_c
    const/4 v6, 0x2

    goto :goto_0

    :cond_d
    move v6, p4

    goto :goto_1
.end method

.class public final Landroidx/compose/material/ripple/CommonRipple;
.super Landroidx/compose/material/ripple/Ripple;


# virtual methods
.method public final b(Landroidx/compose/foundation/interaction/InteractionSource;ZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/material/ripple/RippleIndicationInstance;
    .locals 3

    const v0, -0x6962521b

    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, 0x1e7b2b64

    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p6, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;

    invoke-direct {v1, p2, p3, p4, p5}, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;-><init>(ZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {p6, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v1, Landroidx/compose/material/ripple/RippleIndicationInstance;

    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->J()V

    return-object v1
.end method

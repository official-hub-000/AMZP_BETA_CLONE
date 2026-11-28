.class public final Landroidx/compose/foundation/ScrollKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;
    .locals 7

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/compose/foundation/ScrollKt$scroll$2;

    move-object v2, p1

    move v5, v4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/ScrollKt$scroll$2;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/FlingBehavior;ZZZ)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;
    .locals 6

    const v0, -0x5746c6c7

    move-object v5, p2

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, Landroidx/compose/foundation/ScrollState;->i:Landroidx/compose/foundation/ScrollState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/ScrollState;->j:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    const/4 v3, 0x0

    const v0, -0x29b0d012

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, Landroidx/compose/foundation/ScrollKt$rememberScrollState$1$1;

    invoke-direct {v4, p0}, Landroidx/compose/foundation/ScrollKt$rememberScrollState$1$1;-><init>(I)V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    const/4 p0, 0x4

    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;
    .locals 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/compose/foundation/ScrollKt$scroll$2;

    move-object v2, p1

    move v6, v4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/ScrollKt$scroll$2;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/FlingBehavior;ZZZ)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

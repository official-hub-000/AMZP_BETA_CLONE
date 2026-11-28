.class public final Landroidx/compose/ui/res/ColorResources_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;)J
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v0, Landroidx/compose/ui/res/ColorResourceHelper;->a:Landroidx/compose/ui/res/ColorResourceHelper;

    invoke-virtual {v0, v1, p0}, Landroidx/compose/ui/res/ColorResourceHelper;->a(Landroid/content/Context;I)J

    move-result-wide v0

    return-wide v0
.end method

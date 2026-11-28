.class public final Landroidx/compose/ui/text/font/AndroidFontKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/res/AssetManager;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/AndroidAssetFont;
    .locals 7

    sget-object v1, Landroidx/compose/ui/text/font/FontVariation;->a:Landroidx/compose/ui/text/font/FontVariation;

    const/4 v0, 0x0

    new-array v3, v0, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/ui/text/font/FontVariation$Settings;

    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    move-object v4, p2

    iget v2, v4, Landroidx/compose/ui/text/font/FontWeight;->a:I

    const/4 v0, 0x1

    if-gt v0, v2, :cond_1

    const/16 v0, 0x3e9

    if-ge v2, v0, :cond_1

    new-instance v0, Landroidx/compose/ui/text/font/FontVariation$SettingInt;

    invoke-direct {v0, v2}, Landroidx/compose/ui/text/font/FontVariation$SettingInt;-><init>(I)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    move v5, p3

    int-to-float v2, v5

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/font/FontVariation$SettingFloat;

    invoke-direct {v0, v2}, Landroidx/compose/ui/text/font/FontVariation$SettingFloat;-><init>(F)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v0

    new-array v0, v0, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    invoke-direct {v6, v0}, Landroidx/compose/ui/text/font/FontVariation$Settings;-><init>([Landroidx/compose/ui/text/font/FontVariation$Setting;)V

    new-instance v1, Landroidx/compose/ui/text/font/AndroidAssetFont;

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/font/AndroidAssetFont;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\'ital\' must be in 0.0f..1.0f. Actual: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\'wght\' value must be in [1, 1000]. Actual: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

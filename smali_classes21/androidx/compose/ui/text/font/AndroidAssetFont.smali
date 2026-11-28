.class public final Landroidx/compose/ui/text/font/AndroidAssetFont;
.super Landroidx/compose/ui/text/font/AndroidPreloadedFont;


# instance fields
.field public final h:Landroid/content/res/AssetManager;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;)V
    .locals 1

    invoke-direct {p0, p3, p4, p5}, Landroidx/compose/ui/text/font/AndroidPreloadedFont;-><init>(Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;)V

    iput-object p1, p0, Landroidx/compose/ui/text/font/AndroidAssetFont;->h:Landroid/content/res/AssetManager;

    iput-object p2, p0, Landroidx/compose/ui/text/font/AndroidAssetFont;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->d(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->g:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    sget-object v3, Landroidx/compose/ui/text/font/TypefaceBuilderCompat;->a:Landroidx/compose/ui/text/font/TypefaceBuilderCompat;

    iget-object v2, p0, Landroidx/compose/ui/text/font/AndroidAssetFont;->h:Landroid/content/res/AssetManager;

    iget-object v1, p0, Landroidx/compose/ui/text/font/AndroidAssetFont;->i:Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/ui/text/font/AndroidFont;->c:Landroidx/compose/ui/text/font/FontVariation$Settings;

    invoke-virtual {v3, v2, v1, p1, v0}, Landroidx/compose/ui/text/font/TypefaceBuilderCompat;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/ui/text/font/FontVariation$Settings;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/text/font/AndroidAssetFont;->h:Landroid/content/res/AssetManager;

    iget-object v0, p0, Landroidx/compose/ui/text/font/AndroidAssetFont;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/font/AndroidAssetFont;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/font/AndroidAssetFont;->i:Ljava/lang/String;

    check-cast p1, Landroidx/compose/ui/text/font/AndroidAssetFont;

    iget-object v0, p1, Landroidx/compose/ui/text/font/AndroidAssetFont;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/text/font/AndroidFont;->c:Landroidx/compose/ui/text/font/FontVariation$Settings;

    iget-object v0, p1, Landroidx/compose/ui/text/font/AndroidFont;->c:Landroidx/compose/ui/text/font/FontVariation$Settings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/font/AndroidAssetFont;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/text/font/AndroidFont;->c:Landroidx/compose/ui/text/font/FontVariation$Settings;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontVariation$Settings;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Font(assetManager, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/text/font/AndroidAssetFont;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", weight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->d:Landroidx/compose/ui/text/font/FontWeight;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->e:I

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontStyle;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

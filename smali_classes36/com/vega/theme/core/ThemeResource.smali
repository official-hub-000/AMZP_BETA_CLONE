.class public final Lcom/vega/theme/core/ThemeResource;
.super Landroid/content/res/Resources;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/theme/core/ThemeResource$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/theme/config/Theme;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/theme/core/ThemeResource$Companion;

    invoke-direct {v0}, Lcom/vega/theme/core/ThemeResource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/vega/theme/config/Theme;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object p2, p0, Lcom/vega/theme/core/ThemeResource;->a:Lcom/vega/theme/config/Theme;

    new-instance v0, Lcom/vega/theme/core/ThemeResource$config$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/core/ThemeResource$config$2;-><init>(Lcom/vega/theme/core/ThemeResource;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/core/ThemeResource;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/theme/config/ThemeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/core/ThemeResource;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/config/ThemeConfig;

    return-object v0
.end method

.method public final getColor(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/theme/core/ThemeResource;->a()Lcom/vega/theme/config/ThemeConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/theme/config/ThemeConfig;->a(I)I

    move-result v0

    invoke-super {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final getColor(ILandroid/content/res/Resources$Theme;)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/theme/core/ThemeResource;->a()Lcom/vega/theme/config/ThemeConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/theme/config/ThemeConfig;->a(I)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    return v0
.end method

.method public final getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/theme/core/ThemeResource;->a()Lcom/vega/theme/config/ThemeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/config/ThemeConfig;->c()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    invoke-super {p0, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/theme/core/ThemeResource;->a()Lcom/vega/theme/config/ThemeConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/theme/config/ThemeConfig;->a(I)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/theme/core/ThemeResource;->a()Lcom/vega/theme/config/ThemeConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/theme/config/ThemeConfig;->b(I)I

    move-result v0

    invoke-super {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/theme/core/ThemeResource;->a()Lcom/vega/theme/config/ThemeConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/theme/config/ThemeConfig;->b(I)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/theme/core/ThemeResource;->a()Lcom/vega/theme/config/ThemeConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/theme/config/ThemeConfig;->b(I)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/content/res/Resources;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/theme/core/ThemeResource;->a()Lcom/vega/theme/config/ThemeConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/theme/config/ThemeConfig;->b(I)I

    move-result v0

    invoke-super {p0, v0, p2, p3}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

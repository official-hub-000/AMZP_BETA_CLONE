.class public abstract Landroidx/compose/ui/text/font/AndroidPreloadedFont;
.super Landroidx/compose/ui/text/font/AndroidFont;


# instance fields
.field public final d:Landroidx/compose/ui/text/font/FontWeight;

.field public final e:I

.field public f:Z

.field public g:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/font/FontLoadingStrategy;->a:Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/font/AndroidPreloadedFontTypefaceLoader;->a:Landroidx/compose/ui/text/font/AndroidPreloadedFontTypefaceLoader;

    invoke-direct {p0, v0, p3}, Landroidx/compose/ui/text/font/AndroidFont;-><init>(Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;Landroidx/compose/ui/text/font/FontVariation$Settings;)V

    iput-object p1, p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->d:Landroidx/compose/ui/text/font/FontWeight;

    iput p2, p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->e:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/text/font/FontWeight;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->d:Landroidx/compose/ui/text/font/FontWeight;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->e:I

    return v0
.end method

.method public abstract d(Landroid/content/Context;)Landroid/graphics/Typeface;
.end method

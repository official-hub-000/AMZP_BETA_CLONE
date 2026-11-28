.class public final Landroidx/compose/ui/text/font/AndroidPreloadedFontTypefaceLoader;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;


# static fields
.field public static final a:Landroidx/compose/ui/text/font/AndroidPreloadedFontTypefaceLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/font/AndroidPreloadedFontTypefaceLoader;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/AndroidPreloadedFontTypefaceLoader;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/AndroidPreloadedFontTypefaceLoader;->a:Landroidx/compose/ui/text/font/AndroidPreloadedFontTypefaceLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/compose/ui/text/font/AndroidFont;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "All preloaded fonts are blocking."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/content/Context;Landroidx/compose/ui/text/font/AndroidFont;)Landroid/graphics/Typeface;
    .locals 2

    instance-of v1, p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->g:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->d(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->g:Landroid/graphics/Typeface;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->f:Z

    iget-object v0, p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->g:Landroid/graphics/Typeface;

    :cond_1
    return-object v0
.end method

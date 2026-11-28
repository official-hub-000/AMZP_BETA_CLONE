.class public final Landroidx/compose/ui/text/font/NamedFontLoader;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/font/AndroidFont$TypefaceLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/font/NamedFontLoader;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/NamedFontLoader;-><init>()V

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

    const-string v0, "All preloaded fonts are optional local."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/content/Context;Landroidx/compose/ui/text/font/AndroidFont;)Landroid/graphics/Typeface;
    .locals 2

    instance-of v1, p2, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    new-instance v1, Landroidx/compose/ui/text/font/PlatformTypefacesApi28;

    invoke-direct {v1}, Landroidx/compose/ui/text/font/PlatformTypefacesApi28;-><init>()V

    :goto_0
    iget-object v0, p2, Landroidx/compose/ui/text/font/AndroidFont;->c:Landroidx/compose/ui/text/font/FontVariation$Settings;

    invoke-interface {v1, v0, p1}, Landroidx/compose/ui/text/font/PlatformTypefaces;->b(Landroidx/compose/ui/text/font/FontVariation$Settings;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    new-instance v1, Landroidx/compose/ui/text/font/PlatformTypefacesApi;

    invoke-direct {v1}, Landroidx/compose/ui/text/font/PlatformTypefacesApi;-><init>()V

    goto :goto_0
.end method

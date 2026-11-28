.class public Lcom/lynx/textra/TTText;
.super Ljava/lang/Object;


# static fields
.field public static mFontManager:Lcom/lynx/textra/JavaFontManager;

.field public static mPainter:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/lynx/textra/TTText;->mPainter:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput-object v0, Lcom/lynx/textra/TTText;->mFontManager:Lcom/lynx/textra/JavaFontManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Initial()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lynx/textra/TTText;->Initial(Z)V

    return-void
.end method

.method public static Initial(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "tttext_lite"

    invoke-static {p0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/lynx/textra/TTText;->nativeInitialCache()V

    invoke-static {}, Lcom/lynx/textra/TTText;->nativeGetDefaultFontManager()Lcom/lynx/textra/JavaFontManager;

    move-result-object p0

    sput-object p0, Lcom/lynx/textra/TTText;->mFontManager:Lcom/lynx/textra/JavaFontManager;

    return-void
.end method

.method public static native nativeGetDefaultFontManager()Lcom/lynx/textra/JavaFontManager;
.end method

.method public static native nativeInitialCache()V
.end method

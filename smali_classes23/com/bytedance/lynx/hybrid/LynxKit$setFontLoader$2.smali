.class public final Lcom/bytedance/lynx/hybrid/LynxKit$setFontLoader$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$LazyProvider;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/LynxKit$setFontLoader$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxKit$setFontLoader$2;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/LynxKit$setFontLoader$2;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxKit$setFontLoader$2;->a:Lcom/bytedance/lynx/hybrid/LynxKit$setFontLoader$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a:Lcom/bytedance/lynx/hybrid/init/LynxKitBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "font/"

    invoke-static {v1, p1, p2, v0}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->getTypefaceFromAssets(Landroid/content/res/AssetManager;Ljava/lang/String;ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

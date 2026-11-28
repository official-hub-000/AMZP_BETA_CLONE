.class public final Lcom/xt/retouch/util/BitmapNativeTools;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/util/BitmapNativeTools;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/BitmapNativeTools;

    invoke-direct {v0}, Lcom/xt/retouch/util/BitmapNativeTools;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/BitmapNativeTools;->a:Lcom/xt/retouch/util/BitmapNativeTools;

    const-string v0, "retouch_sdk"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native nativeDecodeFixedJpeg(Ljava/lang/String;IIII)Landroid/graphics/Bitmap;
.end method

.method public final native nativeDecodeJpeg(Ljava/lang/String;III)Landroid/graphics/Bitmap;
.end method

.method public final native nativeEncodeJpeg(Landroid/graphics/Bitmap;IILjava/lang/String;)Z
.end method

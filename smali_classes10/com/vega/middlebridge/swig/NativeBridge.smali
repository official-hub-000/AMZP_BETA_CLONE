.class public final Lcom/vega/middlebridge/swig/NativeBridge;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vega/middlebridge/swig/NativeBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/swig/NativeBridge;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/NativeBridge;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/swig/NativeBridge;->INSTANCE:Lcom/vega/middlebridge/swig/NativeBridge;

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native getCurrDecodeImage(JLjava/lang/String;II)[B
.end method

.method public static final native nativePointerSurface(Landroid/view/Surface;)J
.end method

.method public static final native nativeReleaseSurfacePointer(J)V
.end method

.method public static final native nativeToVoidPointer(Ljava/lang/Object;)J
.end method

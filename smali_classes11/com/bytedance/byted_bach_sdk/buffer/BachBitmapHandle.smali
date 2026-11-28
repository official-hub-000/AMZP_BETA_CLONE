.class public Lcom/bytedance/byted_bach_sdk/buffer/BachBitmapHandle;
.super Ljava/lang/Object;


# instance fields
.field public m_nativeHandle:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "bach-sdk-jni"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native nativeGet(J)Landroid/graphics/Bitmap;
.end method


# virtual methods
.method public get()Landroid/graphics/Bitmap;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachBitmapHandle;->m_nativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/byted_bach_sdk/buffer/BachBitmapHandle;->nativeGet(J)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

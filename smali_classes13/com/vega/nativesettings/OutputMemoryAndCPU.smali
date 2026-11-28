.class public final Lcom/vega/nativesettings/OutputMemoryAndCPU;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/nativesettings/OutputMemoryAndCPU;

.field public static final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/nativesettings/OutputMemoryAndCPU;

    invoke-direct {v0}, Lcom/vega/nativesettings/OutputMemoryAndCPU;-><init>()V

    sput-object v0, Lcom/vega/nativesettings/OutputMemoryAndCPU;->a:Lcom/vega/nativesettings/OutputMemoryAndCPU;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0n2;

    invoke-direct {v0}, LX/0n2;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v2, Lcom/vega/nativesettings/OutputMemoryAndCPU;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

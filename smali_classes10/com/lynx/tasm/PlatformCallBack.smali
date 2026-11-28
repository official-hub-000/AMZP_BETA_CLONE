.class public abstract Lcom/lynx/tasm/PlatformCallBack;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private onDataBack(Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/common/LepusBuffer;->decodeMessage(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/PlatformCallBack;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract onSuccess(Ljava/lang/Object;)V
.end method

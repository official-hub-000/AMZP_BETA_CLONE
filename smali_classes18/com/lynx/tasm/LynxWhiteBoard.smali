.class public final Lcom/lynx/tasm/LynxWhiteBoard;
.super Ljava/lang/Object;


# instance fields
.field public mPtr:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/LynxWhiteBoard;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxWhiteBoard;->mPtr:J

    :goto_0
    return-void

    :cond_0
    const-string v1, "LynxWhiteBoard"

    const-string v0, "LynxWhiteBoard create failed, since LynxEnv init failed."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private native nativeCreate()J
.end method

.method private native nativeDestroy(J)V
.end method


# virtual methods
.method public destroy()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxWhiteBoard;->mPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/LynxWhiteBoard;->nativeDestroy(J)V

    iput-wide v1, p0, Lcom/lynx/tasm/LynxWhiteBoard;->mPtr:J

    :cond_0
    return-void
.end method

.method public getPtr()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/LynxWhiteBoard;->mPtr:J

    return-wide v0
.end method

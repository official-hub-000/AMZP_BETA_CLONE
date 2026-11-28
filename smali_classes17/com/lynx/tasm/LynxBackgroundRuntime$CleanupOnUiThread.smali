.class public Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxBackgroundRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CleanupOnUiThread"
.end annotation


# instance fields
.field public mJSProxy:Lcom/lynx/tasm/core/JSProxy;

.field public mNativePtr:J


# direct methods
.method public constructor <init>(JLcom/lynx/tasm/core/JSProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;->mNativePtr:J

    iput-object p3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-wide v4, p0, Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;->mNativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "destory wrapper "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;->mNativePtr:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBackgroundRuntime"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;->mNativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeDestroyWrapper(J)V

    iput-wide v2, p0, Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;->mNativePtr:J

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    invoke-virtual {v0}, Lcom/lynx/tasm/core/JSProxy;->destroy()V

    return-void
.end method

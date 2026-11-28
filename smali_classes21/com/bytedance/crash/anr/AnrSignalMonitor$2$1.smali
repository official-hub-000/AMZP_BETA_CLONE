.class public Lcom/bytedance/crash/anr/AnrSignalMonitor$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/anr/AnrSignalMonitor$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v1, Lcom/bytedance/crash/entity/Header;->c:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/general/HardwareInfoHelper;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    sput v0, Lcom/bytedance/crash/entity/Header;->c:I

    :cond_0
    sget v1, Lcom/bytedance/crash/entity/Header;->c:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->S(Z)V

    sget-boolean v0, Lcom/bytedance/crash/NpthCore;->d:Z

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->U(Z)V

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->g()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

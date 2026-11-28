.class public Lcom/bytedance/common/jato/interpreter/InterpreterBridge;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "InterpreterBridge"

.field public static volatile sIsLoadError:Z

.field public static volatile sIsLoaded:Z

.field public static sMonitor:Lcom/bytedance/common/jato/JatoListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkEnable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/common/jato/interpreter/InterpreterBridge;->sIsLoaded:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/common/jato/interpreter/InterpreterBridge;->sIsLoadError:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static initInterpreterBridge()V
    .locals 5

    const-string v4, "InterpreterBridge init failed:"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x18

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/bytedance/common/jato/interpreter/InterpreterBridge;->sIsLoaded:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/bytedance/common/jato/interpreter/InterpreterBridge;->sIsLoadError:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/common/jato/interpreter/InterpreterBridge;->initInterpreterBridgeInternal(I)I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    sget-object v1, Lcom/bytedance/common/jato/interpreter/InterpreterBridge;->sMonitor:Lcom/bytedance/common/jato/JatoListener;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V

    :cond_4
    sput-boolean v2, Lcom/bytedance/common/jato/interpreter/InterpreterBridge;->sIsLoadError:Z

    :cond_5
    sput-boolean v2, Lcom/bytedance/common/jato/interpreter/InterpreterBridge;->sIsLoaded:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public static native initInterpreterBridgeInternal(I)I
.end method

.method public static setMonitor(Lcom/bytedance/common/jato/JatoListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/jato/interpreter/InterpreterBridge;->sMonitor:Lcom/bytedance/common/jato/JatoListener;

    return-void
.end method

.class public Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->createMediaRecorderDelegate()Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$3;->this$0:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoDirectory(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$3;->this$0:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

    iget-object v0, v0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mTemporaryDirectory:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$3;->this$0:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

    iget-object v0, v0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mTemporaryDirectory:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/utils/EnvUtils;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoFileManagementPolicy()Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;
    .locals 1

    sget-object v0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;->USER_DEFINED:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    return-object v0
.end method

.method public getVideoPathInfo(Ljava/lang/String;Z)Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

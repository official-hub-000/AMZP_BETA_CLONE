.class public Lcom/bytedance/lynx/service/image/LynxImageService$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/service/image/LynxImageService;->onLynxEnvSetup()V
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
    .locals 1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_0
    new-instance v0, Lcom/bytedance/lynx/service/image/UIImageClassWarmer;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/image/UIImageClassWarmer;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/UIImageClassWarmer;->warmClass()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

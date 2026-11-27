.class Lcom/qiniu/android/storage/serverConfig/ServerConfigMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/storage/serverConfig/ServerConfigMonitor;->startMonitor()V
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
.method public run()V
    .locals 0

    invoke-static {}, Lcom/qiniu/android/storage/serverConfig/ServerConfigMonitor;->access$000()Lcom/qiniu/android/storage/serverConfig/ServerConfigMonitor;

    move-result-object p0

    invoke-static {p0}, Lcom/qiniu/android/storage/serverConfig/ServerConfigMonitor;->access$100(Lcom/qiniu/android/storage/serverConfig/ServerConfigMonitor;)V

    return-void
.end method

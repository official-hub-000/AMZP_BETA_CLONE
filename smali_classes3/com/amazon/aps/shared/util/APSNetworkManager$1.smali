.class Lcom/amazon/aps/shared/util/APSNetworkManager$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amazon/aps/shared/util/APSNetworkManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amazon/aps/shared/util/APSNetworkManager;


# direct methods
.method public constructor <init>(Lcom/amazon/aps/shared/util/APSNetworkManager;)V
    .locals 0

    iput-object p1, p0, Lcom/amazon/aps/shared/util/APSNetworkManager$1;->this$0:Lcom/amazon/aps/shared/util/APSNetworkManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amazon/aps/shared/util/APSNetworkManager$1;->this$0:Lcom/amazon/aps/shared/util/APSNetworkManager;

    invoke-static {v0}, Lcom/amazon/aps/shared/util/APSNetworkManager;->c(Lcom/amazon/aps/shared/util/APSNetworkManager;)V

    invoke-static {}, Lcom/amazon/aps/shared/util/APSNetworkManager;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "App is shutting down, terminating the thread executor"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/amazon/aps/shared/util/APSNetworkManager$1;->this$0:Lcom/amazon/aps/shared/util/APSNetworkManager;

    invoke-static {v0}, Lcom/amazon/aps/shared/util/APSNetworkManager;->b(Lcom/amazon/aps/shared/util/APSNetworkManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/amazon/aps/shared/util/APSNetworkManager;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error in stopping the executor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

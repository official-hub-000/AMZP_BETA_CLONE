.class public final Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/tools/prefetch/ProcessManager;->g(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;JZZ)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

.field public final synthetic c:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

.field public final synthetic d:Lcom/bytedance/ies/tools/prefetch/ProcessManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    iput-object p3, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->c:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iput-object p4, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->d:Lcom/bytedance/ies/tools/prefetch/ProcessManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestFailed(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    const-string v1, "Request failed, url: "

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->onRequestFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onRequestSucceed(Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    const-string v1, "Received response, url: "

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->onRequestSucceed(Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    iget-wide v3, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Putting to cache, key: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->c:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expires: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    iget-wide v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->d:Lcom/bytedance/ies/tools/prefetch/ProcessManager;

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->c:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->i(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;)V

    :cond_0
    return-void
.end method

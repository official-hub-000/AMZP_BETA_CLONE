.class public final synthetic LX/4cG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Exception;

.field public final synthetic b:Lcom/bytedance/sync/interfaze/Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;Lcom/bytedance/sync/interfaze/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cG;->a:Ljava/lang/Exception;

    iput-object p2, p0, LX/4cG;->b:Lcom/bytedance/sync/interfaze/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4cG;->a:Ljava/lang/Exception;

    iget-object v3, p0, LX/4cG;->b:Lcom/bytedance/sync/interfaze/Callback;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/bytedance/common/utility/CommonHttpException;

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/sync/exc/SyncIOException;

    move-object v0, v4

    check-cast v0, Lcom/bytedance/common/utility/CommonHttpException;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/CommonHttpException;->getResponseCode()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, Lcom/bytedance/sync/exc/SyncIOException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sync/interfaze/Callback;->a(Lcom/bytedance/sync/exc/SyncException;)V

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/sync/exc/SyncIOException;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v4}, Lcom/bytedance/sync/exc/SyncIOException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sync/interfaze/Callback;->a(Lcom/bytedance/sync/exc/SyncException;)V

    goto :goto_0
.end method

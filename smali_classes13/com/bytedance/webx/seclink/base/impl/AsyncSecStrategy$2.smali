.class public Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/webx/seclink/request/CheckUrlCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;


# direct methods
.method public constructor <init>(Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;->a:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bytedance/webx/seclink/request/CheckUrlResponse;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;->a:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    iget-object v1, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->g:Lcom/bytedance/webx/seclink/base/SecLinkCheckCallback;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/webx/seclink/base/SecLinkCheckCallback;->onGetSecLinkCheckResult(Landroid/webkit/WebView;Lcom/bytedance/webx/seclink/request/CheckUrlResponse;)V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/webx/seclink/request/CheckUrlResponse;->isNeedShowPage()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;->a:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    iget-object v1, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;-><init>(Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;->a:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    iput-object p1, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess url : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string v0, "AsyncSecStrategy"

    invoke-static {v0, v1}, Lcom/bytedance/webx/base/logger/WLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

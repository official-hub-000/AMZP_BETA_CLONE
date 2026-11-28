.class public Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;


# direct methods
.method public constructor <init>(Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->c:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    iput-object p2, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->a:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->a:Ljava/lang/String;

    const-string v2, "AsyncSecStrategy"

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->c:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    iget-object v0, v1, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkUrlSafely : send seclink request :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/webx/seclink/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->c:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    iget-object v4, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->b:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->b:I

    iget-object v2, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->i:Lcom/bytedance/webx/seclink/request/CheckUrlCallback;

    new-instance v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;

    invoke-direct {v1}, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/webx/seclink/config/AppSecConfig;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getLinkConfig()Lcom/bytedance/webx/seclink/config/AppSecConfig;

    iput-object v5, v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->c:Ljava/lang/String;

    iput-object v4, v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->e:Lcom/bytedance/webx/seclink/request/CheckUrlCallback;

    iput v3, v1, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->f:I

    invoke-virtual {v1}, Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;->a()Lcom/bytedance/webx/seclink/request/CheckUrlTask;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->b()Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->a(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkUrlSafely url is not same with current task: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  urlFromOverride : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$1;->c:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    iget-object v0, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, Lcom/bytedance/webx/base/logger/WLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

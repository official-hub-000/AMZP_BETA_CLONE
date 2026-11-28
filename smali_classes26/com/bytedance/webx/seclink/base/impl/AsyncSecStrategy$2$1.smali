.class public Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;->a(Ljava/lang/String;Lcom/bytedance/webx/seclink/request/CheckUrlResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;->b:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;

    iput-object p2, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_webx_seclink_base_impl_AsyncSecStrategy$2$1_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v2, "AsyncSecStrategy"

    const-string v4, "onSuccess url is not same with current\uff0ctask url: "

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;->b:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;

    iget-object v3, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;->a:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    iget-object v0, v3, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;->b:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;

    iget-object v0, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;->a:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    iget-object v4, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->a:Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->b:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, v3, v1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;->INVOKEVIRTUAL_com_bytedance_webx_seclink_base_impl_AsyncSecStrategy$2$1_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " urlFromOverride : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2$1;->b:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;

    iget-object v0, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy$2;->a:Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;

    iget-object v0, v0, Lcom/bytedance/webx/seclink/base/impl/AsyncSecStrategy;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v1}, Lcom/bytedance/webx/base/logger/WLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v1}, Lcom/bytedance/webx/seclink/util/ExceptionUtil;->a(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :cond_2
    const-string v0, "onSuccess Runnable "

    invoke-static {v2, v0, v1}, Lcom/bytedance/webx/base/logger/WLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

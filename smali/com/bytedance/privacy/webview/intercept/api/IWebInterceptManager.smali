.class public interface abstract Lcom/bytedance/privacy/webview/intercept/api/IWebInterceptManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/ISdkManager;


# virtual methods
.method public abstract addCurrentWebHtmlPageToHeader(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract initWebIntercept(Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;)V
.end method

.method public abstract preInitInAttachBaseContext(Landroid/app/Application;)V
.end method

.method public abstract setCurrentWebHtmlPageUrl(Ljava/lang/String;)V
.end method

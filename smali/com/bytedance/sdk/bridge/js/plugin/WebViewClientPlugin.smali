.class public interface abstract Lcom/bytedance/sdk/bridge/js/plugin/WebViewClientPlugin;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/js/plugin/WebViewClientPlugin$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public abstract shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end method

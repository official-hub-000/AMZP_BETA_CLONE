.class public final Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$config$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Config;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

.field public final b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$config$1;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$config$1;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$config$1;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

    return-object v0
.end method

.method public final b()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$config$1;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    return-object v0
.end method

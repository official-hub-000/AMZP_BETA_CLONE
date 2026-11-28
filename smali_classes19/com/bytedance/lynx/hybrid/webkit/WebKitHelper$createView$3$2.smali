.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension$Config;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3;->a(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

.field public final b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getSparkPrivateWebConfig()Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3$2;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getSparkPrivateWebConfig()Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;-><init>()V

    :cond_3
    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3$2;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3$2;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

    return-object v0
.end method

.method public final b()Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3$2;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    return-object v0
.end method

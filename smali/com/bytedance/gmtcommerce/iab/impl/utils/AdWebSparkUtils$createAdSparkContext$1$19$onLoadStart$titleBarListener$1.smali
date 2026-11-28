.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$titleBarListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBarListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

.field public final synthetic b:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$titleBarListener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$titleBarListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AdWebSparkUtils"

    const-string v0, "clickAdMenu but do nothing"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$titleBarListener$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdLandingPagePopUpService$CloseAdWebListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdLandingPagePopUpService$CloseAdWebListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdLandingPagePopUpService$CloseAdWebListener;->close()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$titleBarListener$1;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v1, :cond_0

    const-string v0, "full_screen_page_click"

    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->i(Ljava/lang/String;)V

    goto :goto_0
.end method

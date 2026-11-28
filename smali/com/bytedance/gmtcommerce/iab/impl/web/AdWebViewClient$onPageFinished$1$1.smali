.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

.field public final synthetic f:Landroid/webkit/WebView;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;->f:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->b:J

    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3, v4, v1, v2, v0}, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;->onIABRenderEnd(ZJLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iget-object v2, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;->f:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->a(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

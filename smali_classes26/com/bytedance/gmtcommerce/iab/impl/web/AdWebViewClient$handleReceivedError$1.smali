.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->f:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->h:I

    iput-object p5, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iget-object v2, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->f:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->g:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v2, v1, v0, v7}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->a(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->a:J

    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->h:I

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;->i:Ljava/lang/String;

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, v2, v3, v5}, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;->onIABRenderEnd(ZJLjava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

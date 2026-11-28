.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->c(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/Boolean;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

.field public final synthetic f:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/webkit/WebView;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->h:Landroid/webkit/WebView;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_web_AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdWebJumpUtils.filterUrl shouldAddTtcid: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " curUrl: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shouldInterceptByCheckout: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AdWebViewClient"

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iget-object v0, v3, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v6, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    const-string v5, ""

    if-eqz v6, :cond_1

    if-nez p2, :cond_b

    move-object v7, v5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_a

    iget v9, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    :goto_1
    new-instance v10, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1$1;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->h:Landroid/webkit/WebView;

    invoke-direct {v10, v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;Landroid/webkit/WebView;)V

    iget-object v11, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->h:Landroid/webkit/WebView;

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->I(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Landroid/webkit/WebView;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "set redirectType: "

    if-eqz v0, :cond_6

    invoke-static {p2}, Lcom/bytedance/gmtcommerce/iab/ExtUtilsKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->f:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->h:Landroid/webkit/WebView;

    if-nez p2, :cond_2

    move-object p2, v5

    :cond_2
    invoke-static {v0, p2}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_web_AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v1, :cond_5

    invoke-static {p2}, Lcom/bytedance/gmtcommerce/iab/ExtUtilsKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->h:Landroid/webkit/WebView;

    if-nez p2, :cond_7

    move-object p2, v5

    :cond_7
    invoke-static {v0, p2}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_web_AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v7, p2

    goto/16 :goto_0
.end method

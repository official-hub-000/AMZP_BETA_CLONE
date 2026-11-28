.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;->c:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v6, ""

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v4, Lorg/json/JSONObject;

    :goto_0
    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$HistoryPageInfo;

    const-string v0, "url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon_url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$HistoryPageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_0

    :cond_2
    :goto_1
    move-object v2, v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v5

    :cond_3
    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$HistoryPageInfo;

    :goto_3
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$HistoryPageInfo;->a:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_4
    iget-object v3, v2, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$HistoryPageInfo;->b:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_5
    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$HistoryPageInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    iget-object v5, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4, v3, v6}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->a(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v5

    goto :goto_7

    :cond_6
    move-object v6, v0

    goto :goto_6

    :cond_7
    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;->b:Ljava/lang/String;

    :cond_9
    if-eqz v2, :cond_4

    goto :goto_5
.end method

.class public final Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/service/FeedUIServiceImpl;->G(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;I)V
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/feedx/main/service/FeedUIServiceImpl;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(ILcom/vega/feedx/main/service/FeedUIServiceImpl;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->e:I

    iput-object p2, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->f:Lcom/vega/feedx/main/service/FeedUIServiceImpl;

    iput-object p3, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_service_FeedUIServiceImpl$openTTAnchorDialog$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->e:I

    if-lez v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->f:Lcom/vega/feedx/main/service/FeedUIServiceImpl;

    iget-object v2, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->g:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget v0, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->e:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->G(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v6, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v5, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "tt_anchor"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "template"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->INVOKEVIRTUAL_com_vega_feedx_main_service_FeedUIServiceImpl$openTTAnchorDialog$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_deeplink_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "deeplink"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "native_items"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1$isSend$1;->e:Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1$isSend$1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "showTemplateDetailGuideModal"

    invoke-static {v0, v4, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->f:Lcom/vega/feedx/main/service/FeedUIServiceImpl;

    iget-object v2, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->g:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget v0, p0, Lcom/vega/feedx/main/service/FeedUIServiceImpl$openTTAnchorDialog$1;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/feedx/main/service/FeedUIServiceImpl;->G(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.class public final Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxShareHandler;->d(Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/vega/shareapi/third/ShareMaterial;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/feedx/lynx/handler/LynxShareHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->l:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->e:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->g:Lcom/vega/feedx/lynx/handler/LynxShareHandler$shareCallback$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->h:Lcom/vega/feedx/lynx/handler/LynxShareHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->g:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported share platform "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    const-string v0, "whatsapp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :sswitch_1
    const-string v0, "facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :sswitch_2
    const-string v0, "other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->f:Lcom/lynx/react/bridge/Callback;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v2, 0x0

    const-string v3, "cancel"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_2

    :sswitch_3
    const-string v0, "instagram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    :goto_0
    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->h:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->i:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->j:Ljava/lang/String;

    const/16 v11, 0xcc

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v2 .. v11}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->c(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->k:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->l:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->l:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v0, "platform"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    const-string v0, "share_platform"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$realShare$3;->k:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1b907b2 -> :sswitch_3
        0x6527f10 -> :sswitch_2
        0x1da19ac6 -> :sswitch_1
        0x73526992 -> :sswitch_0
    .end sparse-switch
.end method

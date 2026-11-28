.class public final Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterData;
.super Lcom/xt/retouch/lynx/api/constants/LynxRouterData;


# instance fields
.field public final g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

.field public final h:Lcom/xt/retouch/subscribe/api/config/VipConfig;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterData;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;I)V
    .locals 7

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    const/4 v1, 0x0

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    const/16 v6, 0x30

    move-object v0, p0

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/lynx/api/constants/CallbackConfig;I)V

    iput-object p4, v0, Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterData;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

    iput-object p5, v0, Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterData;->h:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    return-void
.end method

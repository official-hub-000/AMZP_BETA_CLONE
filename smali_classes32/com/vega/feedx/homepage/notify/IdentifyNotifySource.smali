.class public final Lcom/vega/feedx/homepage/notify/IdentifyNotifySource;
.super Lcom/vega/feedx/base/ui/tab/BaseNotifySource;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, Lcom/vega/feedx/homepage/notify/IdentifyNotifySource;

    invoke-direct {v3}, Lcom/vega/feedx/homepage/notify/IdentifyNotifySource;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCreatorCenterConfig()Lcom/vega/feedx/config/CreatorCenterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CreatorCenterConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCreatorCenterConfig()Lcom/vega/feedx/config/CreatorCenterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CreatorCenterConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCreatorCenterConfig()Lcom/vega/feedx/config/CreatorCenterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CreatorCenterConfig;->e()Lcom/vega/feedx/config/CreatorCardConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CreatorCardConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/feedx/config/Constants;->x0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/config/Constants;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->e(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "feed_creator_has_identify_notify"

    invoke-direct {p0, v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->e(Z)V

    sget-object v3, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/config/Constants;->x0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/config/Constants;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

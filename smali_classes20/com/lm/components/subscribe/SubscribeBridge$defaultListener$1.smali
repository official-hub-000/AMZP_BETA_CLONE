.class public final Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/subscribe/IRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/subscribe/SubscribeBridge;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/subscribe/SubscribeBridge;


# direct methods
.method public constructor <init>(Lcom/lm/components/subscribe/SubscribeBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;->a:Lcom/lm/components/subscribe/SubscribeBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILorg/json/JSONObject;)V
    .locals 11

    iget-object v5, p0, Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;->a:Lcom/lm/components/subscribe/SubscribeBridge;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lm/components/subscribe/utils/Log;->a:Lcom/lm/components/subscribe/utils/Log;

    iget-object v2, v5, Lcom/lm/components/subscribe/SubscribeBridge;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateDatabase: msg type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    const/4 v1, 0x1

    if-eq p1, v1, :cond_a

    const/4 v0, 0x5

    if-eq p1, v0, :cond_9

    const-string v4, "list"

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;->a:Lcom/lm/components/subscribe/SubscribeBridge;

    iget-object v2, v0, Lcom/lm/components/subscribe/SubscribeBridge;->f:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_5

    :pswitch_0
    if-eqz p2, :cond_0

    iget-object v4, v5, Lcom/lm/components/subscribe/SubscribeBridge;->d:Lcom/lm/components/subscribe/dao/SubDaoHelper;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/lm/components/subscribe/dao/SubDaoHelper;->c:Ljava/lang/String;

    const-string v0, "update limited free list"

    invoke-static {v1, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/subscribe/dao/SubPrefs;->b:Lcom/lm/components/subscribe/dao/SubPrefs$Companion;

    iget-object v0, v4, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v2

    iget-object v1, v4, Lcom/lm/components/subscribe/dao/SubDaoHelper;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/subscribe/dao/SubPrefs;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    iget-object v10, v0, Lcom/lm/components/subscribe/SubscribeManager;->a:Lcom/lm/components/subscribe/provider/UserVipProvider;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lcom/lm/components/subscribe/provider/UserVipProvider;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update limited free list \uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "free_list"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    :goto_1
    if-ge v6, v7, :cond_0

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lm/components/subscribe/config/LimitedFreeInfo;

    invoke-static {v1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/lm/components/subscribe/utils/Log;->a:Lcom/lm/components/subscribe/utils/Log;

    iget-object v2, v10, Lcom/lm/components/subscribe/provider/UserVipProvider;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update limited free info\uff0cadd info "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :pswitch_1
    if-eqz p2, :cond_0

    const-string v0, "has_more"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeManager;->a:Lcom/lm/components/subscribe/provider/UserVipProvider;

    invoke-virtual {v0, p2, v1}, Lcom/lm/components/subscribe/provider/UserVipProvider;->b(Lorg/json/JSONObject;Z)Ljava/util/List;

    const-string v0, "next_cursor"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    iget-object v6, v5, Lcom/lm/components/subscribe/SubscribeBridge;->b:Lcom/lm/components/subscribe/NetRequest;

    if-eqz v6, :cond_3

    :goto_2
    iget v7, v5, Lcom/lm/components/subscribe/SubscribeBridge;->e:I

    new-instance v4, Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;

    invoke-direct {v4, v5, v2}, Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;-><init>(Lcom/lm/components/subscribe/SubscribeBridge;Lcom/lemon/editor/proxy/SubscribeCloudImpl$requestSubscribeVipInfo$1;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "beautyme_effect"

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "beautyme_ugc_vip_style"

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/lm/components/subscribe/NetRequest;->a:Lcom/lm/components/subscribe/AppParams;

    invoke-interface {v0}, Lcom/lm/components/subscribe/AppParams;->getAppId()V

    const/16 v1, 0xbbe

    const-string v0, "aid"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cursor"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "count"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "goods_type_list"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Lcom/lm/components/subscribe/UrlParams;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/lm/components/subscribe/NetRequest;->c:Lcom/lm/components/subscribe/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/lm/components/subscribe/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/lm/components/subscribe/NetRequest;->b:Lcom/lm/components/subscribe/INetClient;

    new-instance v0, Lcom/lm/components/subscribe/NetRequest$post$1;

    invoke-direct {v0, v6, v2, v4}, Lcom/lm/components/subscribe/NetRequest$post$1;-><init>(Lcom/lm/components/subscribe/NetRequest;Ljava/lang/String;Lcom/lm/components/subscribe/SubscribeBridge$getRequestListener$1;)V

    invoke-interface {v1, v2, v5, v0}, Lcom/lm/components/subscribe/INetClient;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/lm/components/subscribe/NetRequest$post$1;)V

    iget-object v2, v6, Lcom/lm/components/subscribe/NetRequest;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start requirePurchasedGoodsList , goods_type_list: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "subscribeNetRequest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeManager;->a:Lcom/lm/components/subscribe/provider/UserVipProvider;

    invoke-virtual {v0, p2, v6}, Lcom/lm/components/subscribe/provider/UserVipProvider;->b(Lorg/json/JSONObject;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/lm/components/subscribe/SubscribeBridge;->d:Lcom/lm/components/subscribe/dao/SubDaoHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a(Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :pswitch_2
    if-eqz p2, :cond_0

    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    iget-object v3, v0, Lcom/lm/components/subscribe/SubscribeManager;->a:Lcom/lm/components/subscribe/provider/UserVipProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcom/lm/components/subscribe/provider/UserVipProvider;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update purchase info\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lm/components/subscribe/config/GoodsInfo;

    invoke-static {v1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lm/components/subscribe/config/GoodsInfo;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/lm/components/subscribe/config/GoodsInfo;->getHas_purchased()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/lm/components/subscribe/provider/UserVipProvider;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/lm/components/subscribe/config/PurchasedGood;

    invoke-virtual {v0}, Lcom/lm/components/subscribe/config/PurchasedGood;->getGoods_id_str()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/lm/components/subscribe/config/GoodsInfo;->getGoods_id_str()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v6

    :cond_6
    check-cast v2, Lcom/lm/components/subscribe/config/PurchasedGood;

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lcom/lm/components/subscribe/config/GoodsInfo;->getUpdate_time()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lm/components/subscribe/config/PurchasedGood;->setUpdate_time(J)V

    iget-object v0, v3, Lcom/lm/components/subscribe/provider/UserVipProvider;->b:Ljava/util/List;

    :goto_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/lm/components/subscribe/SubscribeBridge;->d:Lcom/lm/components/subscribe/dao/SubDaoHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a(Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, Lcom/lm/components/subscribe/config/PurchasedGood;

    invoke-direct {v2}, Lcom/lm/components/subscribe/config/PurchasedGood;-><init>()V

    invoke-virtual {v7}, Lcom/lm/components/subscribe/config/GoodsInfo;->getGoods_id_str()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lm/components/subscribe/config/PurchasedGood;->setGoods_id_str(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lm/components/subscribe/config/GoodsInfo;->getGoods_type()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lm/components/subscribe/config/PurchasedGood;->setGoods_type(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lm/components/subscribe/config/GoodsInfo;->getUpdate_time()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lm/components/subscribe/config/PurchasedGood;->setUpdate_time(J)V

    iget-object v0, v3, Lcom/lm/components/subscribe/provider/UserVipProvider;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v3, Lcom/lm/components/subscribe/provider/UserVipProvider;->b:Ljava/util/List;

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_0

    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeManager;->a:Lcom/lm/components/subscribe/provider/UserVipProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/lm/components/subscribe/provider/UserVipProvider;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update coupon info\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lm/components/subscribe/config/CouponInfo;

    invoke-static {v1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    if-eqz p2, :cond_0

    iget-object v4, v5, Lcom/lm/components/subscribe/SubscribeBridge;->d:Lcom/lm/components/subscribe/dao/SubDaoHelper;

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/lm/components/subscribe/dao/SubDaoHelper;->c:Ljava/lang/String;

    const-string v0, "update vip price list"

    invoke-static {v1, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/subscribe/dao/SubPrefs;->b:Lcom/lm/components/subscribe/dao/SubPrefs$Companion;

    iget-object v0, v4, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v2

    iget-object v1, v4, Lcom/lm/components/subscribe/dao/SubDaoHelper;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/subscribe/dao/SubPrefs;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeManager;->a:Lcom/lm/components/subscribe/provider/UserVipProvider;

    invoke-virtual {v0, p2}, Lcom/lm/components/subscribe/provider/UserVipProvider;->a(Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_c
    if-eqz p2, :cond_0

    iget-object v4, v5, Lcom/lm/components/subscribe/SubscribeBridge;->d:Lcom/lm/components/subscribe/dao/SubDaoHelper;

    if-eqz v4, :cond_e

    iget-object v0, v5, Lcom/lm/components/subscribe/SubscribeBridge;->c:Lcom/lm/components/subscribe/AppParams;

    if-eqz v0, :cond_f

    move-object v2, v0

    :goto_4
    invoke-interface {v2}, Lcom/lm/components/subscribe/AppParams;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/lm/components/subscribe/dao/SubDaoHelper;->c:Ljava/lang/String;

    const-string v0, "update user vip info"

    invoke-static {v1, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, Lcom/lm/components/subscribe/dao/SubDaoHelper;->c:Ljava/lang/String;

    const-string v0, "update user vip info but found userId is empty"

    invoke-static {v1, v0}, Lcom/lm/components/subscribe/utils/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v1, Lcom/lm/components/subscribe/dao/SubPrefs;->b:Lcom/lm/components/subscribe/dao/SubPrefs$Companion;

    iget-object v0, v4, Lcom/lm/components/subscribe/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/subscribe/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;

    move-result-object v2

    iget-object v1, v4, Lcom/lm/components/subscribe/dao/SubDaoHelper;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/subscribe/dao/SubPrefs;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeManager;->a:Lcom/lm/components/subscribe/provider/UserVipProvider;

    invoke-virtual {v0, p2}, Lcom/lm/components/subscribe/provider/UserVipProvider;->c(Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "appParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeBridge;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/subscribe/IRequestListener;

    invoke-interface {v0, p1, p2}, Lcom/lm/components/subscribe/IRequestListener;->a(ILorg/json/JSONObject;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;->a:Lcom/lm/components/subscribe/SubscribeBridge;

    iget-object v2, v0, Lcom/lm/components/subscribe/SubscribeBridge;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeBridge;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/subscribe/IRequestListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/lm/components/subscribe/IRequestListener;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

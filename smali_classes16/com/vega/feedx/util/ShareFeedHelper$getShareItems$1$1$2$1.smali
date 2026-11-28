.class public final Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/LoadingDialog;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1;->a:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1;->c:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1;->a:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1;->a:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ret"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    sget-object v2, Lcom/vega/feedx/ItemType;->a:Lcom/vega/feedx/ItemType;

    new-instance v1, Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1;->c:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v1, v0}, Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1$onSuccess$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/feedx/main/datasource/BaseItemPageListCache;->c(Lcom/vega/feedx/ItemType;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v4

    new-instance v3, Landroid/content/Intent;

    const-string v0, "com.lemon.lv.force_refresh_homepage"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1;->c:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "com.lemon.lv.uid"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    iget-object v0, p0, Lcom/vega/feedx/util/ShareFeedHelper$getShareItems$1$1$2$1;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void

    :cond_0
    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

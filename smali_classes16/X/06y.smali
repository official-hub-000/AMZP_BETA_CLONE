.class public final synthetic LX/06y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06y;->a:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    iput-object p3, p0, LX/06y;->b:Ljava/lang/String;

    iput-object p4, p0, LX/06y;->c:Ljava/lang/String;

    iput-object p1, p0, LX/06y;->d:Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;

    iput-object p5, p0, LX/06y;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/06y;->a:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    iget-object v9, p0, LX/06y;->b:Ljava/lang/String;

    iget-object v8, p0, LX/06y;->c:Ljava/lang/String;

    iget-object v5, p0, LX/06y;->d:Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;

    iget-object v2, p0, LX/06y;->e:Ljava/lang/String;

    const-string v3, ""

    if-nez v9, :cond_0

    move-object v9, v3

    :cond_0
    if-nez v8, :cond_1

    move-object v8, v3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;->a:Lcom/vega/publishapi/template/publish/PostTTBanners;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/PostTTBanners;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    move-object v4, v3

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x38

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    const-string v0, "click"

    invoke-static {v0, v2}, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->p6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "template_id"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "video_id"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/UrlUtil;->a:Lcom/vega/core/utils/UrlUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/core/utils/UrlUtil;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchBannerContent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

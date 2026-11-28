.class public final Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/recommend/FeedRecommendActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/recommend/FeedRecommendFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/recommend/FeedRecommendActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->e:Lcom/vega/feedx/recommend/FeedRecommendActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_recommend_FeedRecommendActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/recommend/FeedRecommendActivity;)Landroid/content/Intent;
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
    .locals 8

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->e:Lcom/vega/feedx/recommend/FeedRecommendActivity;

    invoke-static {v0}, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_recommend_FeedRecommendActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/recommend/FeedRecommendActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    const-string v0, "key_feed_recommend_config"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Lcom/vega/feedx/config/FeedRecommendConfig;

    if-eqz v0, :cond_8

    check-cast v6, Lcom/vega/feedx/config/FeedRecommendConfig;

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->e:Lcom/vega/feedx/recommend/FeedRecommendActivity;

    invoke-static {v0}, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_recommend_FeedRecommendActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/recommend/FeedRecommendActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "key_feed_recommend_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    :goto_2
    instance-of v0, v7, Lcom/vega/feedx/recommend/FeedRecommendType;

    if-eqz v0, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->e:Lcom/vega/feedx/recommend/FeedRecommendActivity;

    invoke-static {v0}, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_recommend_FeedRecommendActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/recommend/FeedRecommendActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-string v0, "key_feed_recommend_content_personalization"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    :goto_4
    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->e:Lcom/vega/feedx/recommend/FeedRecommendActivity;

    invoke-static {v0}, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_recommend_FeedRecommendActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/recommend/FeedRecommendActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "key_feed_recommend_item"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :goto_5
    instance-of v0, v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    :goto_6
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/feedx/config/FeedRecommendConfig;->getFeedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_7
    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->e:Lcom/vega/feedx/recommend/FeedRecommendActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_8
    return-object v5

    :cond_1
    if-nez v7, :cond_2

    goto :goto_7

    :cond_2
    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendFragment;->O:Lcom/vega/feedx/recommend/FeedRecommendFragment$Companion;

    iget-object v2, p0, Lcom/vega/feedx/recommend/FeedRecommendActivity$contentFragment$2;->e:Lcom/vega/feedx/recommend/FeedRecommendActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-direct {v5}, Lcom/vega/feedx/recommend/FeedRecommendFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ARG_KEY_FEED_RECOMMEND_TYPE"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_KEY_FEED_RECOMMEND_CONFIG"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_KEY_FEED_RECOMMEND_NEW_CONTENT"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_KEY_FEED_RECOMMEND_ITEM"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v5, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    goto :goto_8

    :cond_3
    move-object v3, v5

    goto :goto_6

    :cond_4
    move-object v3, v5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    move-object v7, v5

    goto :goto_3

    :cond_7
    move-object v7, v5

    goto :goto_2

    :cond_8
    move-object v6, v5

    goto/16 :goto_1

    :cond_9
    move-object v6, v5

    goto/16 :goto_0
.end method

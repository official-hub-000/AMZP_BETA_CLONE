.class public final Lcom/vega/feedx/main/service/IFeedUIService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/service/IFeedUIService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/feedx/main/service/IFeedUIService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move v1, p7

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    and-int/lit8 v0, v1, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v5, v7

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const-string v6, ""

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v7}, Lcom/vega/feedx/main/service/IFeedUIService;->s(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v7, p6

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/feedx/main/service/IFeedUIService;Lcom/vega/ui/IFragmentManagerProvider;JLjava/lang/String;)Lcom/vega/ui/BaseFragment2;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/vega/feedx/main/service/IFeedUIService;->D(Lcom/vega/ui/IFragmentManagerProvider;JLjava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/homepage/HomePageLynxFragment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/vega/feedx/main/service/IFeedUIService;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;
    .locals 6

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/feedx/main/service/IFeedUIService$providePublishTopicAdapter$1;->e:Lcom/vega/feedx/main/service/IFeedUIService$providePublishTopicAdapter$1;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/feedx/main/service/IFeedUIService$providePublishTopicAdapter$2;->e:Lcom/vega/feedx/main/service/IFeedUIService$providePublishTopicAdapter$2;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object v4, Lcom/vega/feedx/main/service/IFeedUIService$providePublishTopicAdapter$3;->e:Lcom/vega/feedx/main/service/IFeedUIService$providePublishTopicAdapter$3;

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const-string v5, ""

    :cond_2
    move-object v0, p0

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/vega/feedx/main/service/IFeedUIService;->u(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcom/vega/feedx/publish/PublishHashtagAdapter;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

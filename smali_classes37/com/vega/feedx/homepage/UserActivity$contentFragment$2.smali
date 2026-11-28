.class public final Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/UserActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/homepage/HomePageLynxFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/UserActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/UserActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/UserActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_homepage_UserActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/UserActivity;)Landroid/content/Intent;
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
    .locals 40

    sget-object v29, Lcom/vega/feedx/homepage/HomePageLynxFragment;->l0:Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/UserActivity;

    iget-object v1, v1, Lcom/vega/feedx/homepage/UserActivity;->z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    iget-object v1, v0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/UserActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/homepage/UserActivity;->INVOKEVIRTUAL_com_vega_feedx_homepage_UserActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/UserActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "tab"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    new-instance v5, Lcom/vega/feedx/main/report/FeedReportState;

    new-instance v6, Lcom/vega/feedx/main/report/PageEntrance;

    iget-object v2, v0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/UserActivity;

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->y1()Ljava/lang/String;

    move-result-object v3

    const-string v2, "personal_page"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/UserActivity;

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->y1()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x6

    const/4 v9, 0x0

    move-object v10, v6

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/vega/feedx/main/report/PageEntrance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/vega/feedx/main/report/TabNameParam;->Companion:Lcom/vega/feedx/main/report/TabNameParam$Companion;

    iget-object v3, v0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/UserActivity;

    invoke-static {v3}, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_homepage_UserActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/UserActivity;)Landroid/content/Intent;

    move-result-object v3

    const/16 v38, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/feedx/main/report/TabNameParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v7

    sget-object v4, Lcom/vega/feedx/main/report/CategoryParam;->Companion:Lcom/vega/feedx/main/report/CategoryParam$Companion;

    iget-object v3, v0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/UserActivity;

    invoke-static {v3}, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_homepage_UserActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/UserActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/feedx/main/report/CategoryParam;

    if-eqz v2, :cond_4

    const-string v3, "root_category"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-direct {v8, v2}, Lcom/vega/feedx/main/report/CategoryParam;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/feedx/main/report/HomePageFromParams;->Companion:Lcom/vega/feedx/main/report/HomePageFromParams$Companion;

    iget-object v2, v0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/UserActivity;

    invoke-static {v2}, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_homepage_UserActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/UserActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v3, v2}, Lcom/vega/feedx/main/report/HomePageFromParams$Companion;->a(Landroid/os/Bundle;Z)Lcom/vega/feedx/main/report/HomePageFromParams;

    move-result-object v23

    const v28, 0x7dfff8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    invoke-direct/range {v5 .. v28}, Lcom/vega/feedx/main/report/FeedReportState;-><init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/TabNameParam;Lcom/vega/feedx/main/report/CategoryParam;Lcom/vega/feedx/main/report/SubCategoryParam;Lcom/vega/feedx/main/report/SearchParam;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/CollectionParam;Lcom/vega/feedx/main/report/TaskParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HotTrendingParam;Lcom/vega/feedx/main/report/SectionParam;Lcom/vega/feedx/main/report/TutorialPositionParam;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/main/report/MusicParam;Lcom/vega/feedx/main/report/FeedUniformParam;Lcom/vega/feedx/main/report/FromParams;Lcom/vega/feedx/main/report/HomePageFromParams;Lcom/vega/feedx/main/report/FeedRecommendParams;Lcom/vega/feedx/main/report/UgCampaignParamsBundle;Lcom/vega/feedx/main/report/CommerceReportParam;Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;I)V

    const/16 v35, 0x0

    iget-object v2, v0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/UserActivity;

    invoke-static {v2}, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_homepage_UserActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/UserActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    :cond_2
    const/16 v39, 0x2e0

    move-object/from16 v34, v5

    move/from16 v36, v35

    move-object/from16 v37, v9

    move-object/from16 v32, v1

    invoke-static/range {v29 .. v39}, Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;->a(Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;JLcom/vega/ui/IFragmentManagerProvider;Ljava/lang/String;Lcom/vega/feedx/main/report/FeedReportState;ZZLandroid/os/Bundle;Ljava/lang/String;I)Lcom/vega/feedx/homepage/HomePageLynxFragment;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/UserActivity;

    new-instance v0, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/homepage/UserActivity$contentFragment$2$1$1;-><init>(Lcom/vega/feedx/homepage/UserActivity;)V

    iput-object v0, v2, Lcom/vega/feedx/homepage/HomePageLynxFragment;->F:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_3
    move-object v3, v9

    goto :goto_2

    :cond_4
    move-object v2, v9

    goto :goto_1

    :cond_5
    const-string v11, "profile"

    goto/16 :goto_0
.end method

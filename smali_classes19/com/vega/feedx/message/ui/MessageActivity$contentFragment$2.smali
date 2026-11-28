.class public final Lcom/vega/feedx/message/ui/MessageActivity$contentFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/MessageActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/base/ui/BaseContentFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/ui/MessageActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessageActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessageActivity$contentFragment$2;->e:Lcom/vega/feedx/message/ui/MessageActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_message_ui_MessageActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/message/ui/MessageActivity;)Landroid/content/Intent;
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
    .locals 36

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->c()Z

    move-result v0

    const-string v6, "1"

    const-string v1, "is_global_inbox"

    const/4 v5, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/feedx/message/ui/LynxMessagePageFragment;->P:Lcom/vega/feedx/message/ui/LynxMessagePageFragment$Companion;

    iget-object v3, v3, Lcom/vega/feedx/message/ui/MessageActivity$contentFragment$2;->e:Lcom/vega/feedx/message/ui/MessageActivity;

    invoke-static {v3}, Lcom/vega/feedx/message/ui/MessageActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_message_ui_MessageActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/message/ui/MessageActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$Companion;->a(Lcom/vega/feedx/message/ui/LynxMessagePageFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;ZII)Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    sget-object v30, Lcom/vega/feedx/message/ui/MessagePageFragment;->M:Lcom/vega/feedx/message/ui/MessagePageFragment$Companion;

    iget-object v2, v3, Lcom/vega/feedx/message/ui/MessageActivity$contentFragment$2;->e:Lcom/vega/feedx/message/ui/MessageActivity;

    invoke-static {v2}, Lcom/vega/feedx/message/ui/MessageActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_message_ui_MessageActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/message/ui/MessageActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    new-instance v6, Lcom/vega/feedx/main/report/FeedReportState;

    const/4 v7, 0x0

    sget-object v1, Lcom/vega/feedx/main/report/TabNameParam;->Companion:Lcom/vega/feedx/main/report/TabNameParam$Companion;

    iget-object v0, v3, Lcom/vega/feedx/message/ui/MessageActivity$contentFragment$2;->e:Lcom/vega/feedx/message/ui/MessageActivity;

    invoke-static {v0}, Lcom/vega/feedx/message/ui/MessageActivity$contentFragment$2;->INVOKEVIRTUAL_com_vega_feedx_message_ui_MessageActivity$contentFragment$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/message/ui/MessageActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/main/report/TabNameParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v8

    const v29, 0x7ffffd

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-direct/range {v6 .. v29}, Lcom/vega/feedx/main/report/FeedReportState;-><init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/TabNameParam;Lcom/vega/feedx/main/report/CategoryParam;Lcom/vega/feedx/main/report/SubCategoryParam;Lcom/vega/feedx/main/report/SearchParam;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/CollectionParam;Lcom/vega/feedx/main/report/TaskParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HotTrendingParam;Lcom/vega/feedx/main/report/SectionParam;Lcom/vega/feedx/main/report/TutorialPositionParam;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/main/report/MusicParam;Lcom/vega/feedx/main/report/FeedUniformParam;Lcom/vega/feedx/main/report/FromParams;Lcom/vega/feedx/main/report/HomePageFromParams;Lcom/vega/feedx/main/report/FeedRecommendParams;Lcom/vega/feedx/main/report/UgCampaignParamsBundle;Lcom/vega/feedx/main/report/CommerceReportParam;Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;I)V

    const/16 v33, 0x0

    const/16 v35, 0x4

    move-object/from16 v34, v6

    move-object/from16 v31, v2

    invoke-static/range {v30 .. v35}, Lcom/vega/feedx/message/ui/MessagePageFragment$Companion;->a(Lcom/vega/feedx/message/ui/MessagePageFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;ZILcom/vega/feedx/main/report/FeedReportState;I)Lcom/vega/feedx/message/ui/MessagePageFragment;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_1
.end method

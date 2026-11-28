.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$3;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$3;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v5

    const/4 v6, 0x5

    new-array v4, v6, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v3, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->Q4()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v4, v2

    new-instance v3, Lcom/vega/feedx/main/report/DrawTypeParam;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M4()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v3, v4, v2

    new-instance v3, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v2, "click"

    invoke-direct {v3, v2}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v3, v4, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/feedx/main/report/BaseReportParam;

    const-string v3, "video_share_entrance"

    invoke-virtual {v5, v3, v4}, Lcom/vega/feedx/main/report/FeedReportViewModel;->s6(Ljava/lang/String;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/shareapi/IShareApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v3}, Lcom/vega/shareapi/IShareApi;->q()Lcom/vega/share/third/SharePanelMgr;

    move-result-object v33

    new-instance v6, Lcom/vega/shareapi/third/ShareContent;

    new-instance v7, Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    invoke-direct {v7, v4, v3}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    const-string v8, "tutorial"

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const v27, 0xfffbc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move-object/from16 v17, v9

    move/from16 v18, v15

    move-object/from16 v19, v9

    move/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-direct/range {v6 .. v27}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->R4()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v5, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v26, 0x7f0827df

    const v3, 0x7f121004

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/2NO;

    invoke-direct {v2, v0, v1}, LX/2NO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    const/16 v32, 0x18

    move/from16 v29, v28

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    move-object/from16 v31, v2

    invoke-direct/range {v25 .. v32}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    new-instance v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$showShareDialog$1;

    invoke-direct {v2, v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$showShareDialog$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    const/16 v39, 0x74

    move-object/from16 v35, v6

    move-object/from16 v36, v30

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move-object/from16 v34, v0

    invoke-static/range {v33 .. v39}, Lcom/vega/shareapi/ISharePanelMgr$DefaultImpls;->a(Lcom/vega/shareapi/ISharePanelMgr;Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v5, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;

    const v26, 0x7f0827e6

    const v3, 0x7f122eb5

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/2MP;

    invoke-direct {v2, v0, v1}, LX/2MP;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    const/16 v32, 0x18

    move/from16 v29, v28

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    move-object/from16 v31, v2

    invoke-direct/range {v25 .. v32}, Lcom/vega/shareapi/ISharePanelMgr$ShareItem;-><init>(ILjava/lang/String;IZLjava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

.field public r:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;

.field public final u:Lkotlin/Lazy;

.field public v:Z

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$videoLabelRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$videoLabelRecyclerView$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$labelRecyclerViewLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$labelRecyclerViewLayout$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$labelRecyclerViewLayoutEdge$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$labelRecyclerViewLayoutEdge$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$adsFeedInfoAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$adsFeedInfoAbility$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$iGuide$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->t:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$enableShowCopyright$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$enableShowCopyright$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/VideoLabelItem;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->t:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->c(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    new-instance v5, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoPlayCount()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->v:Z

    if-eqz v0, :cond_1

    const v7, 0x7f081c63

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const v23, 0x3fffc

    move-object v10, v8

    move v11, v9

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-direct/range {v5 .. v23}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const v0, 0x7f1212c7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->v:Z

    if-eqz v0, :cond_0

    const v7, 0x7f081c5c

    :goto_1
    new-instance v13, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$getAdFeedPreviewVideoLabelList$1;

    invoke-direct {v13, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$getAdFeedPreviewVideoLabelList$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    new-instance v14, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$getAdFeedPreviewVideoLabelList$2;

    invoke-direct {v14, v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$getAdFeedPreviewVideoLabelList$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    const v23, 0x3fe7c

    move-object v10, v8

    move v11, v9

    move-object v12, v8

    move v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-direct/range {v5 .. v23}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    const v7, 0x7f081c5b

    goto :goto_1

    :cond_1
    const v7, 0x7f081c62

    goto :goto_0
.end method

.method public final C()Lcom/vega/ui/widget/scroll/OverScrollLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/scroll/OverScrollLayout;

    return-object v0
.end method

.method public final D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    return-object v0
.end method

.method public final E(Lcom/vega/feedx/main/bean/VideoLabelItem;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->x:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p1, Lcom/vega/feedx/main/bean/VideoLabelItem;->m:Ljava/util/List;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->w:Z

    sget-object v0, Lcom/vega/feedx/material/report/FeedInspirationReport;->a:Lcom/vega/feedx/material/report/FeedInspirationReport;

    iget-object v1, p1, Lcom/vega/feedx/main/bean/VideoLabelItem;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/material/report/FeedInspirationReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final t(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 11

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getTemplateDetailInspiration()Lcom/vega/feedx/config/TemplateDetailInspiration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateDetailInspiration;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->v:Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->D()Lcom/vega/feedx/main/model/ListParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getReportTabName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->D()Lcom/vega/feedx/main/model/ListParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->j:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$Companion;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Z()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v7, Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;->b:Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;->b:Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;

    if-eq v7, v0, :cond_6

    sget-object v1, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->j:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$Companion;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Z()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->L1()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    invoke-direct {v1, v7, v6, v4, v0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;Lcom/vega/feedx/base/ui/BaseContentFragment;Landroid/view/View;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_1
    nop

    sget-object v6, Lcom/vega/feedx/config/FeedConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/BusinessGuideBtnControlConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/BusinessGuideBtnControlConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v7, Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;->c:Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;

    goto :goto_0

    :cond_2
    const-string v0, "template"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelperKt;->a:Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/BusinessGuideBtnControlConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/BusinessGuideBtnControlConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "MoreTemplatesGuide"

    const-string v10, "check has more ai templates: "

    :try_start_0
    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->c:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->a()Ljava/util/List;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplateNew()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; enableFeedGuideBtn = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->c:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "categoryId = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; categoryList: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";isAITemplates: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplateNew()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v7, Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;->d:Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v7, Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;->b:Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;

    goto/16 :goto_0

    :goto_3
    :try_start_1
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->q:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v4

    const-class v1, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$initBusinessBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$initBusinessBtn$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    invoke-interface {v4, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->e(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_b

    const/4 v7, 0x1

    :goto_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v6

    if-nez v6, :cond_a

    :goto_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v4

    if-nez v4, :cond_9

    :goto_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/feedx/main/ui/preview/us/LabelItemDecoration;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/us/LabelItemDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    if-nez v0, :cond_c

    return-void

    :cond_9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_7

    :cond_a
    new-instance v5, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    iget-boolean v4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->v:Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->r()Z

    move-result v0

    invoke-direct {v5, v7, v4, v1, v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;-><init>(ZZZZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->r:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->a()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->g()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_d
    :goto_8
    sget-object v0, Lcom/vega/feedx/settings/FeedClickViewExpandOptConfig;->a:Lcom/vega/feedx/settings/FeedClickViewExpandOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/settings/FeedClickViewExpandOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_9
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->C()Lcom/vega/ui/widget/scroll/OverScrollLayout;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_e
    :goto_a
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->C()Lcom/vega/ui/widget/scroll/OverScrollLayout;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->v:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/scroll/OverScrollLayout;->setCanCaptureView(Z)V

    :cond_f
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/EdgeTransparentView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lcom/vega/feedx/util/EdgeTransparentView;->setEdgeEnable(Z)V

    :cond_10
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v2

    const-class v1, Lcom/vega/feedx/main/ui/preview/quick/event/IVipLifeEvent;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$onBindSafe$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->b(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendEvent;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_13

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-ne v0, v3, :cond_17

    :cond_11
    :goto_b
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->C()Lcom/vega/ui/widget/scroll/OverScrollLayout;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_13
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->r()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, -0x2

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_14
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->C()Lcom/vega/ui/widget/scroll/OverScrollLayout;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_15
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_16
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    new-instance v1, LX/2PS;

    invoke-direct {v1, p0, v0}, LX/2PS;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->work()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->h()Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->e:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v1

    new-instance v0, LX/2PU;

    invoke-direct {v0, p0}, LX/2PU;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_17
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v0

    if-ne v0, v3, :cond_13

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/scroll/OverScrollLayout;->setClickThroughEnabled(Z)V

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->setClickThroughEnabled(Z)V

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_8
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->r:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->q:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;

    iget-object v0, v1, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->b:Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final w()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    iget-object v1, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    sget-object v0, Lcom/vega/feedx/main/bean/VideoLabelType;->k:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/vega/feedx/main/bean/VideoLabelItem;

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->E(Lcom/vega/feedx/main/bean/VideoLabelItem;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->x:Z

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->y()V

    return-void
.end method

.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

.field public final synthetic f:Lcom/vega/feedx/main/bean/TutorialDraft;

.field public final synthetic g:Lcom/vega/feedx/main/model/FeedPageListState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;Lcom/vega/feedx/main/bean/TutorialDraft;Lcom/vega/feedx/main/model/FeedPageListState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->f:Lcom/vega/feedx/main/bean/TutorialDraft;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->g:Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 173

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->f:Lcom/vega/feedx/main/bean/TutorialDraft;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TutorialDraft;->getExtra()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->f:Lcom/vega/feedx/main/bean/TutorialDraft;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TutorialDraft;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->g:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->g:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->g:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getFirstCategory()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->O:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v0, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_1

    move-object/from16 v47, v3

    :cond_1
    iget-object v4, v0, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_2

    move-object/from16 v45, v3

    :cond_2
    iget-object v4, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v35

    iget-object v4, v0, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/HotTrendingParam;->getTrending()Ljava/lang/String;

    move-result-object v73

    if-nez v73, :cond_3

    move-object/from16 v73, v3

    :cond_3
    iget-object v4, v0, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v74

    if-nez v74, :cond_4

    move-object/from16 v74, v3

    :cond_4
    iget-object v4, v0, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/HotTrendingParam;->getTrendingRank()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v75

    :goto_0
    iget-object v4, v0, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/CollectionParam;->getCollectionId()Ljava/lang/String;

    move-result-object v82

    if-nez v82, :cond_5

    move-object/from16 v82, v3

    :cond_5
    iget-object v4, v0, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/CollectionParam;->getCollectionName()Ljava/lang/String;

    move-result-object v83

    if-nez v83, :cond_6

    move-object/from16 v83, v3

    :cond_6
    iget-object v4, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v84

    iget-object v4, v0, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/SectionParam;->getSection()Ljava/lang/String;

    move-result-object v93

    iget-object v4, v0, Lcom/vega/feedx/main/report/FeedReportState;->m:Lcom/vega/feedx/main/report/TutorialPositionParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/TutorialPositionParam;->getTutorialPosition()Ljava/lang/String;

    move-result-object v94

    iget-object v0, v0, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getRuleId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_1
    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSyncFromCn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v111

    :goto_2
    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getProducerLoc()Ljava/lang/String;

    move-result-object v112

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v130

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v136

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v138

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$templateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute()Z

    move-result v158

    new-instance v4, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-string v17, "video_edit_entrance"

    const-string v48, "tutorial_draft"

    const-wide/16 v119, 0x0

    const v167, -0x4000be08

    const/16 v168, -0xd01

    const v169, 0x7cff1f8f

    const v170, -0x8000c01

    const v171, -0x80000b

    move-object v9, v8

    move v11, v10

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v10

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v46, v8

    move-object/from16 v49, v8

    move/from16 v50, v10

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move/from16 v54, v10

    move/from16 v55, v10

    move/from16 v56, v10

    move/from16 v57, v10

    move/from16 v58, v10

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move/from16 v66, v10

    move/from16 v67, v10

    move/from16 v68, v10

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move/from16 v71, v10

    move-object/from16 v72, v8

    move/from16 v76, v10

    move/from16 v77, v10

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-object/from16 v81, v8

    move-object/from16 v85, v8

    move-object/from16 v86, v8

    move/from16 v87, v10

    move-object/from16 v88, v8

    move-object/from16 v89, v8

    move/from16 v90, v10

    move-object/from16 v91, v8

    move-object/from16 v92, v8

    move/from16 v95, v10

    move/from16 v96, v10

    move/from16 v97, v10

    move-object/from16 v98, v8

    move-object/from16 v99, v8

    move-object/from16 v100, v3

    move-object/from16 v101, v8

    move-object/from16 v102, v8

    move-object/from16 v103, v8

    move-object/from16 v104, v8

    move-object/from16 v105, v8

    move-object/from16 v106, v8

    move-object/from16 v107, v8

    move-object/from16 v108, v8

    move/from16 v109, v10

    move-object/from16 v110, v8

    move/from16 v113, v10

    move-object/from16 v114, v8

    move/from16 v115, v10

    move-object/from16 v116, v8

    move/from16 v117, v10

    move/from16 v118, v10

    move/from16 v121, v10

    move-object/from16 v122, v8

    move/from16 v123, v10

    move-wide/from16 v124, v119

    move-object/from16 v126, v8

    move/from16 v127, v10

    move-object/from16 v128, v8

    move-object/from16 v129, v8

    move-object/from16 v131, v8

    move-object/from16 v132, v8

    move-object/from16 v133, v8

    move-object/from16 v134, v8

    move-object/from16 v135, v8

    move-object/from16 v137, v8

    move-object/from16 v139, v8

    move/from16 v140, v10

    move-object/from16 v141, v8

    move/from16 v142, v10

    move/from16 v143, v10

    move-object/from16 v144, v8

    move-object/from16 v145, v8

    move/from16 v146, v10

    move-object/from16 v147, v8

    move/from16 v148, v10

    move/from16 v149, v10

    move/from16 v150, v10

    move/from16 v151, v10

    move-object/from16 v152, v8

    move-object/from16 v153, v8

    move-object/from16 v154, v8

    move-object/from16 v155, v8

    move/from16 v156, v10

    move-object/from16 v157, v8

    move-object/from16 v159, v8

    move/from16 v160, v10

    move/from16 v161, v10

    move-object/from16 v162, v8

    move-object/from16 v163, v8

    move/from16 v164, v10

    move/from16 v165, v10

    move-object/from16 v166, v8

    move-object/from16 v172, v8

    move-object/from16 v18, v2

    invoke-direct/range {v4 .. v172}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_7
    const/16 v111, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v3, v0

    goto/16 :goto_1

    :cond_9
    const/16 v75, 0x0

    goto/16 :goto_0
.end method

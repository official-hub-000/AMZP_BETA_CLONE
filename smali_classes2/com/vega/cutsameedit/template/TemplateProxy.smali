.class public final Lcom/vega/cutsameedit/template/TemplateProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/proxy/ITemplateProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/template/TemplateProxy$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/template/TemplateProxy$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/template/TemplateProxy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/template/TemplateProxy$scope$2;->e:Lcom/vega/cutsameedit/template/TemplateProxy$scope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/template/TemplateProxy;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/template/TemplateProxy$templateComposeHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/template/TemplateProxy$templateComposeHelper$2;-><init>(Lcom/vega/cutsameedit/template/TemplateProxy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/template/TemplateProxy;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/template/TemplateProxy$templatePreviewHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/template/TemplateProxy$templatePreviewHelper$2;-><init>(Lcom/vega/cutsameedit/template/TemplateProxy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/template/TemplateProxy;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/template/TemplateProxy;->d:Ljava/lang/String;

    return-void
.end method

.method public final b(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const-string v2, "smart_pack"

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateProxy;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/proxy/AutoFillMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;)Lcom/vega/cutsameedit/proxy/Result;
    .locals 187

    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "edit_template"

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/vega/cutsameedit/template/TemplateProxy;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->Companion:Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/TemplateMusicInfo;

    move-result-object v5

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v144

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraNew()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v13, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->d:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->e:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->a:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v35

    :goto_0
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfoStr()Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v57

    iget-object v10, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->b:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v63

    if-nez v63, :cond_0

    move-object/from16 v63, v1

    :cond_0
    iget-object v9, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getAwemeLink()Ljava/lang/String;

    move-result-object v65

    if-nez v65, :cond_1

    move-object/from16 v65, v1

    :cond_1
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getSearchArea()Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_3

    :cond_2
    move-object/from16 v66, v1

    :cond_3
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getOrder()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v67

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->isRecordFirst()Z

    move-result v68

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getGuideInfo()Lcom/vega/feedx/main/bean/GuideInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/GuideInfo;->getShootGuide()Ljava/lang/String;

    move-result-object v75

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut()Z

    move-result v81

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getAnniversaryInfo()Lcom/vega/feedx/main/bean/AnniversaryInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/AnniversaryInfo;->isAnniversaryTemplate()Z

    move-result v91

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getAnniversaryInfo()Lcom/vega/feedx/main/bean/AnniversaryInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/AnniversaryInfo;->getAnniversaryType()Ljava/lang/String;

    move-result-object v92

    if-nez v92, :cond_4

    move-object/from16 v92, v1

    :cond_4
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getHashtagList()Ljava/util/List;

    move-result-object v95

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v98

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getBusinessCategory()Ljava/lang/String;

    move-result-object v99

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getPin()Z

    move-result v101

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v109

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getRequest_rank_first()I

    move-result v110

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getRequest_rank_second()I

    move-result v111

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getReportFromTemplateId()Ljava/lang/String;

    move-result-object v112

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->getMusicCoverUrl()Ljava/lang/String;

    move-result-object v118

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->getMusicAuthorName()Ljava/lang/String;

    move-result-object v120

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->getMusicTitle()Ljava/lang/String;

    move-result-object v119

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->getMusicDuration()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->getTemplateAuthorName()Ljava/lang/String;

    move-result-object v121

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v117

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v123

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getSyncFromCn()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v125

    :goto_2
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getProducerLoc()Ljava/lang/String;

    move-result-object v126

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigJsonStr()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    move-object/from16 v26, v1

    :cond_5
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2DStr()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_6

    move-object/from16 v27, v1

    :cond_6
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getCanEditMusic()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v127

    :goto_3
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getCanAutoFill()I

    move-result v129

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v131

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestRank()I

    move-result v132

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v133

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v135

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v150

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v152

    iget-object v4, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->d:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute()Z

    move-result v172

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->recommendSceneExportInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/vega/draft/data/template/CommerceInfoKt;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v177

    :goto_4
    new-instance v18, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/4 v3, 0x0

    move-object v15, v3

    move-object/from16 v5, v18

    const/16 v24, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v122

    const-string v124, "no_music_no_social"

    const-wide/16 v138, 0x0

    const v181, -0x7803e7e8

    const v182, -0x4107dd62

    const v183, -0x3c059301

    const v184, -0x80f5ffd

    const v185, -0x1080000b

    move-object/from16 v23, v3

    move/from16 v25, v24

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v37, v3

    move/from16 v38, v24

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v50, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v55, v24

    move-object/from16 v58, v3

    move-object/from16 v59, v4

    move-object/from16 v60, v3

    move-object/from16 v61, v10

    move-object/from16 v62, v9

    move/from16 v64, v24

    move/from16 v69, v24

    move/from16 v70, v24

    move/from16 v71, v24

    move/from16 v72, v24

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move/from16 v80, v24

    move/from16 v82, v24

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move/from16 v85, v24

    move-object/from16 v86, v3

    move-object/from16 v87, v3

    move-object/from16 v88, v3

    move/from16 v89, v24

    move/from16 v90, v24

    move-object/from16 v93, v3

    move-object/from16 v94, v3

    move-object/from16 v96, v3

    move-object/from16 v97, v3

    move-object/from16 v100, v3

    move-object/from16 v102, v3

    move-object/from16 v103, v3

    move/from16 v104, v24

    move-object/from16 v105, v3

    move-object/from16 v106, v3

    move-object/from16 v107, v3

    move-object/from16 v108, v3

    move-object/from16 v113, v3

    move-object/from16 v114, v3

    move-object/from16 v115, v3

    move-object/from16 v116, v3

    move-object/from16 v128, v3

    move-object/from16 v130, v3

    move-object/from16 v136, v3

    move/from16 v137, v24

    move-object/from16 v140, v3

    move/from16 v141, v24

    move-object/from16 v142, v3

    move-object/from16 v143, v3

    move-object/from16 v145, v3

    move-object/from16 v146, v3

    move-object/from16 v147, v3

    move-object/from16 v148, v3

    move-object/from16 v149, v3

    move-object/from16 v151, v3

    move-object/from16 v153, v3

    move/from16 v154, v24

    move-object/from16 v155, v3

    move/from16 v156, v24

    move/from16 v157, v24

    move-object/from16 v158, v3

    move-object/from16 v159, v3

    move/from16 v160, v24

    move-object/from16 v161, v3

    move/from16 v162, v24

    move/from16 v163, v24

    move/from16 v164, v24

    move/from16 v165, v24

    move-object/from16 v166, v3

    move-object/from16 v167, v3

    move-object/from16 v168, v3

    move-object/from16 v169, v3

    move/from16 v170, v24

    move-object/from16 v171, v3

    move-object/from16 v173, v3

    move/from16 v174, v24

    move/from16 v175, v24

    move-object/from16 v176, v3

    move/from16 v178, v24

    move/from16 v179, v24

    move-object/from16 v180, v3

    move-object/from16 v186, v3

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v186}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/cutsameedit/proxy/ITemplateVMApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v9, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/proxy/ITemplateVMApi;

    invoke-interface {v3, v2}, Lcom/vega/cutsameedit/proxy/ITemplateVMApi;->a(Ljava/util/Map;)Z

    move-result v3

    const-string v9, "template_id_symbol"

    if-eqz v3, :cond_d

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    goto :goto_5

    :cond_7
    const/16 v177, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v127, 0x0

    goto/16 :goto_3

    :cond_9
    const/16 v125, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_0

    :cond_c
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    goto :goto_5

    :cond_d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    :goto_5
    :try_start_0
    sget-object v11, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-static {v3}, Lcom/vega/feedx/FeedExtensionKt;->b(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    const-string v3, "//cut_same/without_select_media"

    goto :goto_7

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const-string v3, "//cut_same/select"

    :goto_7
    invoke-static {v7, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    invoke-virtual {v7, v9, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v4, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v4

    const-string v3, "is_isBusiness"

    invoke-virtual {v7, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTopicId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_8
    const-string v9, "related_topic_id"

    invoke-virtual {v7, v9, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v4, "related_topic_title"

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTopicName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "enter_from"

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "template_scene"

    invoke-virtual {v7, v3, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-nez p5, :cond_11

    :goto_9
    const-string v3, "template_project_id"

    invoke-virtual {v7, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_need_set_result"

    const/4 v3, 0x1

    invoke-virtual {v7, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/vega/cutsameedit/proxy/AutoFillMaterial;->a:Ljava/util/List;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "template_auto_fill_medias"

    invoke-virtual {v7, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-boolean v4, v6, Lcom/vega/cutsameedit/proxy/AutoFillMaterial;->b:Z

    const-string v1, "template_auto_fill_origin_template_media"

    invoke-virtual {v7, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->g:Ljava/lang/String;

    const-string v1, "draw_type"

    invoke-virtual {v7, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->j:Ljava/lang/Boolean;

    const-string v1, "is_edit_template_use_from_hook"

    invoke-virtual {v7, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->h:Ljava/lang/Boolean;

    const-string v0, "is_filtered"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, p4

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "template_resource_save_dir"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_f
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "template_extra_param"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_10
    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/proxy/Result;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v15, v2, v0}, Lcom/vega/cutsameedit/proxy/Result;-><init>(ZLjava/lang/String;Ljava/lang/Object;I)V

    return-object v1

    :cond_11
    move-object/from16 v1, p5

    goto :goto_9

    :cond_12
    const-wide/16 v3, 0x0

    goto/16 :goto_8
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateProxy;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    const-string v1, "smart_pack"

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateProxy;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v6, p4

    move-object v8, p5

    move-object/from16 v9, p6

    move v7, v4

    invoke-virtual/range {v0 .. v9}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;ZILjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/proxy/AutoFillMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/cutsameedit/proxy/AutoFillMaterial;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/cutsameedit/proxy/TemplateReportParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/proxy/Result<",
            "Landroid/content/Intent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateProxy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcom/vega/cutsameedit/template/helper/TemplatePreviewHelper;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/proxy/AutoFillMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

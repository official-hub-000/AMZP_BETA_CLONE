.class public final Lcom/vega/feedx/comment/model/CommentViewModel$refreshFeedItemCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/CommentViewModel;->A6(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/feedx/comment/model/CommentViewModel;


# direct methods
.method public constructor <init>(JLcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$refreshFeedItemCount$1;->e:J

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$refreshFeedItemCount$1;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 218

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/feedx/comment/model/CommentState;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getInteraction()Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v2

    move-object/from16 v4, p0

    iget-wide v0, v4, Lcom/vega/feedx/comment/model/CommentViewModel$refreshFeedItemCount$1;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/bean/Interaction;->copy(J)Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v41

    const v211, -0x10000001

    const/16 v212, -0x1

    const v216, 0xfffffff

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-wide/from16 v20, v6

    move/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-wide/from16 v25, v6

    move-wide/from16 v27, v6

    move-wide/from16 v29, v6

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-wide/from16 v36, v6

    move-wide/from16 v38, v6

    move-object/from16 v40, v8

    move/from16 v42, v10

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move/from16 v46, v10

    move-wide/from16 v47, v6

    move/from16 v49, v10

    move-wide/from16 v50, v6

    move/from16 v52, v10

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move/from16 v60, v10

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move/from16 v63, v10

    move-object/from16 v64, v8

    move-wide/from16 v65, v6

    move-object/from16 v67, v8

    move/from16 v68, v10

    move-wide/from16 v69, v6

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-wide/from16 v80, v6

    move-object/from16 v82, v8

    move-object/from16 v83, v8

    move/from16 v84, v10

    move/from16 v85, v10

    move/from16 v86, v10

    move-object/from16 v87, v8

    move-object/from16 v88, v8

    move-object/from16 v89, v8

    move-object/from16 v90, v8

    move-object/from16 v91, v8

    move-object/from16 v92, v8

    move-object/from16 v93, v8

    move-object/from16 v94, v8

    move/from16 v95, v10

    move-object/from16 v96, v8

    move/from16 v97, v10

    move-object/from16 v98, v8

    move-object/from16 v99, v8

    move/from16 v100, v10

    move-wide/from16 v101, v6

    move-object/from16 v103, v8

    move/from16 v104, v10

    move-object/from16 v105, v8

    move-object/from16 v106, v8

    move-object/from16 v107, v8

    move-object/from16 v108, v8

    move-object/from16 v109, v8

    move-object/from16 v110, v8

    move-object/from16 v111, v8

    move-object/from16 v112, v8

    move-object/from16 v113, v8

    move-object/from16 v114, v8

    move-object/from16 v115, v8

    move-object/from16 v116, v8

    move-object/from16 v117, v8

    move-object/from16 v118, v8

    move/from16 v119, v10

    move/from16 v120, v10

    move-object/from16 v121, v8

    move-object/from16 v122, v8

    move-object/from16 v123, v8

    move/from16 v124, v10

    move/from16 v125, v10

    move/from16 v126, v10

    move-object/from16 v127, v8

    move/from16 v128, v10

    move/from16 v129, v10

    move-object/from16 v130, v8

    move/from16 v131, v10

    move-object/from16 v132, v8

    move-object/from16 v133, v8

    move-object/from16 v134, v8

    move-object/from16 v135, v8

    move-object/from16 v136, v8

    move-wide/from16 v137, v6

    move/from16 v139, v10

    move-object/from16 v140, v8

    move-object/from16 v141, v8

    move-object/from16 v142, v8

    move-object/from16 v143, v8

    move/from16 v144, v10

    move-object/from16 v145, v8

    move-object/from16 v146, v8

    move/from16 v147, v10

    move-wide/from16 v148, v6

    move-wide/from16 v150, v6

    move/from16 v152, v10

    move/from16 v153, v10

    move-object/from16 v154, v8

    move-object/from16 v155, v8

    move/from16 v156, v10

    move/from16 v157, v10

    move-object/from16 v158, v8

    move/from16 v159, v10

    move/from16 v160, v10

    move/from16 v161, v10

    move/from16 v162, v10

    move-object/from16 v163, v8

    move/from16 v164, v10

    move/from16 v165, v10

    move-object/from16 v166, v8

    move-object/from16 v167, v8

    move/from16 v168, v10

    move-object/from16 v169, v8

    move-object/from16 v170, v8

    move-object/from16 v171, v8

    move/from16 v172, v10

    move-object/from16 v173, v8

    move/from16 v174, v10

    move/from16 v175, v10

    move-object/from16 v176, v8

    move-object/from16 v177, v8

    move-object/from16 v178, v8

    move-object/from16 v179, v8

    move-object/from16 v180, v8

    move-object/from16 v181, v8

    move-object/from16 v182, v8

    move-object/from16 v183, v8

    move-object/from16 v184, v8

    move-object/from16 v185, v8

    move-object/from16 v186, v8

    move-object/from16 v187, v8

    move-object/from16 v188, v8

    move/from16 v189, v10

    move-object/from16 v190, v8

    move/from16 v191, v10

    move-object/from16 v192, v8

    move-object/from16 v193, v8

    move-object/from16 v194, v8

    move-object/from16 v195, v8

    move-object/from16 v196, v8

    move-object/from16 v197, v8

    move-object/from16 v198, v8

    move-object/from16 v199, v8

    move-object/from16 v200, v8

    move-object/from16 v201, v8

    move-object/from16 v202, v8

    move-object/from16 v203, v8

    move-object/from16 v204, v8

    move-object/from16 v205, v8

    move-wide/from16 v206, v6

    move-object/from16 v208, v8

    move-object/from16 v209, v8

    move-object/from16 v210, v8

    move/from16 v213, v212

    move/from16 v214, v212

    move/from16 v215, v212

    move-object/from16 v217, v8

    invoke-static/range {v5 .. v217}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    iget-object v5, v4, Lcom/vega/feedx/comment/model/CommentViewModel$refreshFeedItemCount$1;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v2, Lcom/vega/feedx/comment/model/CommentViewModel$refreshFeedItemCount$1$1;

    iget-wide v0, v4, Lcom/vega/feedx/comment/model/CommentViewModel$refreshFeedItemCount$1;->e:J

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/feedx/comment/model/CommentViewModel$refreshFeedItemCount$1$1;-><init>(JLcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/feedx/comment/model/CommentViewModel$refreshFeedItemCount$1;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    sget-object v0, Lcom/vega/feedx/ItemType;->n:Lcom/vega/feedx/ItemType;

    invoke-virtual {v6, v0}, Lcom/vega/feedx/main/bean/FeedItem;->asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->c(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

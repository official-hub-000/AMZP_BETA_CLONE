.class public final Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$lynxPaidCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$lynxPaidCallback$1;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 218

    move-object/from16 v2, p2

    check-cast v2, Lorg/json/JSONObject;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$lynxPaidCallback$1;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$lynxPaidCallback$1;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->n:Lcom/vega/feedx/main/model/FeedItemViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "json_str"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "capcut_commerce_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$lynxPaidCallback$1;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const/16 v211, -0x1

    const v213, 0x7fffffff

    const/16 v215, -0x9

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

    move-object/from16 v41, v8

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

    move-object/from16 v114, v0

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

    move/from16 v212, v211

    move/from16 v214, v211

    move-object/from16 v217, v8

    invoke-static/range {v5 .. v217}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/base/model/BaseItemViewModel;->r6(Lcom/vega/feedx/bean/BaseItem;)V

    goto/16 :goto_0
.end method

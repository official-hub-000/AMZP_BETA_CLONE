.class public final Lcom/vega/feedx/main/ad/loader/DrawAdLoadStrategy;
.super Lcom/vega/business/ad/loader/BaseAdLoadStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ad/loader/DrawAdLoadStrategy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/business/ad/loader/BaseAdLoadStrategy<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/adapi/config/DrawAdConfigData;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ad/loader/DrawAdLoadStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ad/loader/DrawAdLoadStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;Lcom/vega/adapi/api/nativead/IAdCacheLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-direct {p0, v0, p1, p2}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/util/HashSet;Lcom/vega/adapi/api/nativead/IAdCacheLoader;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    const-string v0, "appendAdContent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->e:Ljava/util/LinkedList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/business/ad/loader/AdTag;

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->b:Ljava/util/HashSet;

    iget-object v0, v0, Lcom/vega/business/ad/loader/AdTag;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/business/ad/loader/AdTag;

    iget v1, v6, Lcom/vega/business/ad/loader/AdTag;->a:I

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gt v1, v0, :cond_4

    iget v0, v6, Lcom/vega/business/ad/loader/AdTag;->a:I

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isDrawAd()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_4

    iget v1, v6, Lcom/vega/business/ad/loader/AdTag;->a:I

    iget-object v0, v6, Lcom/vega/business/ad/loader/AdTag;->b:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":appendAdContent index :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/business/ad/loader/AdTag;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/business/ad/loader/AdTag;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->isDrawAd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic c(J)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/vega/feedx/main/ad/loader/DrawAdLoadStrategy;->k(J)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method public final d(ILjava/lang/Object;)Lcom/vega/business/ad/loader/AdTag;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/business/ad/loader/AdTag;

    invoke-direct {v0, p1, p2}, Lcom/vega/business/ad/loader/AdTag;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final e(Ljava/util/LinkedList;ILcom/vega/business/ad/loader/IWebAdPeLoad;)Z
    .locals 225
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;I",
            "Lcom/vega/business/ad/loader/IWebAdPeLoad;",
            ")Z"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v10, p1

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    move-object/from16 v4, p0

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->g:Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v8

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/webad/IWebADService;

    iget-boolean v3, v8, Lcom/vega/adapi/config/DrawAdConfigData;->enableWebAd:Z

    iget-boolean v1, v8, Lcom/vega/adapi/config/DrawAdConfigData;->npaEnableH5Ad:Z

    invoke-interface {v6, v3, v1}, Lcom/vega/adapi/webad/IWebADService;->c(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    :goto_0
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    iget-object v6, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v1, v1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": canH5 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v8, ",id:"

    const-string v7, ":insert ad in index: "

    const-string v6, ":add ad feedItem finish!! nextIndex: "

    const-wide/16 v13, 0x1

    move/from16 v3, p2

    if-eqz v9, :cond_8

    const-string v1, "preload web ad, key:"

    iget-object v9, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->c:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    invoke-interface {v9}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->h()Z

    move-result v11

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    add-int/lit8 v9, v3, -0x1

    invoke-virtual {v10, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v13, v9

    iget-object v10, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->b:Ljava/util/HashSet;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    if-eqz v11, :cond_2

    invoke-virtual {v4, v13, v14}, Lcom/vega/feedx/main/ad/loader/DrawAdLoadStrategy;->k(J)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v12

    goto/16 :goto_2

    :cond_2
    new-instance v12, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v27, 0x0

    const/16 v39, 0x16

    const v218, -0x200004

    const/16 v219, -0x1

    const v223, 0xfffffff

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-wide/from16 v32, v27

    move-wide/from16 v34, v27

    move-wide/from16 v36, v27

    move/from16 v38, v2

    move/from16 v40, v2

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-wide/from16 v43, v27

    move-wide/from16 v45, v27

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move/from16 v49, v2

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move/from16 v53, v2

    move-wide/from16 v54, v27

    move/from16 v56, v2

    move-wide/from16 v57, v27

    move/from16 v59, v2

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move/from16 v67, v2

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move/from16 v70, v2

    move-object/from16 v71, v0

    move-wide/from16 v72, v27

    move-object/from16 v74, v0

    move/from16 v75, v2

    move-wide/from16 v76, v27

    move-object/from16 v78, v0

    move-object/from16 v79, v0

    move-object/from16 v80, v0

    move-object/from16 v81, v0

    move-object/from16 v82, v0

    move-object/from16 v83, v0

    move-object/from16 v84, v0

    move-object/from16 v85, v0

    move-object/from16 v86, v0

    move-wide/from16 v87, v27

    move-object/from16 v89, v0

    move-object/from16 v90, v0

    move/from16 v91, v2

    move/from16 v92, v2

    move/from16 v93, v2

    move-object/from16 v94, v0

    move-object/from16 v95, v0

    move-object/from16 v96, v0

    move-object/from16 v97, v0

    move-object/from16 v98, v0

    move-object/from16 v99, v0

    move-object/from16 v100, v0

    move-object/from16 v101, v0

    move/from16 v102, v2

    move-object/from16 v103, v0

    move/from16 v104, v2

    move-object/from16 v105, v0

    move-object/from16 v106, v0

    move/from16 v107, v2

    move-wide/from16 v108, v27

    move-object/from16 v110, v0

    move/from16 v111, v2

    move-object/from16 v112, v0

    move-object/from16 v113, v0

    move-object/from16 v114, v0

    move-object/from16 v115, v0

    move-object/from16 v116, v0

    move-object/from16 v117, v0

    move-object/from16 v118, v0

    move-object/from16 v119, v0

    move-object/from16 v120, v0

    move-object/from16 v121, v0

    move-object/from16 v122, v0

    move-object/from16 v123, v0

    move-object/from16 v124, v0

    move-object/from16 v125, v0

    move/from16 v126, v2

    move/from16 v127, v2

    move-object/from16 v128, v0

    move-object/from16 v129, v0

    move-object/from16 v130, v0

    move/from16 v131, v2

    move/from16 v132, v2

    move/from16 v133, v2

    move-object/from16 v134, v0

    move/from16 v135, v2

    move/from16 v136, v2

    move-object/from16 v137, v0

    move/from16 v138, v2

    move-object/from16 v139, v0

    move-object/from16 v140, v0

    move-object/from16 v141, v0

    move-object/from16 v142, v0

    move-object/from16 v143, v0

    move-wide/from16 v144, v27

    move/from16 v146, v2

    move-object/from16 v147, v0

    move-object/from16 v148, v0

    move-object/from16 v149, v0

    move-object/from16 v150, v0

    move/from16 v151, v2

    move-object/from16 v152, v0

    move-object/from16 v153, v0

    move/from16 v154, v2

    move-wide/from16 v155, v27

    move-wide/from16 v157, v27

    move/from16 v159, v2

    move/from16 v160, v2

    move-object/from16 v161, v0

    move-object/from16 v162, v0

    move/from16 v163, v2

    move/from16 v164, v2

    move-object/from16 v165, v0

    move/from16 v166, v2

    move/from16 v167, v2

    move/from16 v168, v2

    move/from16 v169, v2

    move-object/from16 v170, v0

    move/from16 v171, v2

    move/from16 v172, v2

    move-object/from16 v173, v0

    move-object/from16 v174, v0

    move/from16 v175, v2

    move-object/from16 v176, v0

    move-object/from16 v177, v0

    move-object/from16 v178, v0

    move/from16 v179, v2

    move-object/from16 v180, v0

    move/from16 v181, v2

    move/from16 v182, v2

    move-object/from16 v183, v0

    move-object/from16 v184, v0

    move-object/from16 v185, v0

    move-object/from16 v186, v0

    move-object/from16 v187, v0

    move-object/from16 v188, v0

    move-object/from16 v189, v0

    move-object/from16 v190, v0

    move-object/from16 v191, v0

    move-object/from16 v192, v0

    move-object/from16 v193, v0

    move-object/from16 v194, v0

    move-object/from16 v195, v0

    move/from16 v196, v2

    move-object/from16 v197, v0

    move/from16 v198, v2

    move-object/from16 v199, v0

    move-object/from16 v200, v0

    move-object/from16 v201, v0

    move-object/from16 v202, v0

    move-object/from16 v203, v0

    move-object/from16 v204, v0

    move-object/from16 v205, v0

    move-object/from16 v206, v0

    move-object/from16 v207, v0

    move-object/from16 v208, v0

    move-object/from16 v209, v0

    move-object/from16 v210, v0

    move-object/from16 v211, v0

    move-object/from16 v212, v0

    move-wide/from16 v213, v27

    move-object/from16 v215, v0

    move-object/from16 v216, v0

    move-object/from16 v217, v0

    move/from16 v220, v219

    move/from16 v221, v219

    move/from16 v222, v219

    move-object/from16 v224, v0

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v224}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v9, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->e:Ljava/util/LinkedList;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/business/ad/loader/AdTag;

    invoke-direct {v5, v3, v12}, Lcom/vega/business/ad/loader/AdTag;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v9, v5, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v11, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    iget-object v9, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v9, p3

    if-eqz v9, :cond_4

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v9, v0, v1, v5}, Lcom/vega/business/ad/loader/IWebAdPeLoad;->a(JLjava/lang/String;)V

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    iget-object v5, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,is web :"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    iget-object v3, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insertNativeAndWeb error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v0, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->c:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->h()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    return v2

    :cond_a
    :try_start_1
    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v13

    iget-object v10, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->b:Ljava/util/HashSet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v4, v0, v1}, Lcom/vega/feedx/main/ad/loader/DrawAdLoadStrategy;->k(J)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v10

    iget-object v9, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->e:Ljava/util/LinkedList;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/business/ad/loader/AdTag;

    invoke-direct {v5, v3, v10}, Lcom/vega/business/ad/loader/AdTag;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_b

    iget-object v10, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v5, v5, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_6
    const/4 v2, 0x1

    goto :goto_5

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
.end method

.method public final f()Lcom/vega/adapi/config/BaseLimitAdConfigData;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->g:Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->g:Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/webad/IWebADService;

    iget-boolean v1, v3, Lcom/vega/adapi/config/DrawAdConfigData;->enableWebAd:Z

    iget-boolean v0, v3, Lcom/vega/adapi/config/DrawAdConfigData;->npaEnableH5Ad:Z

    invoke-interface {v2, v1, v0}, Lcom/vega/adapi/webad/IWebADService;->c(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    iget v1, v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->m:I

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->g:Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/DrawAdConfigData;->adMaxRetryTimes:I

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(J)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 213

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem;

    move-wide/from16 v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v15, 0x0

    const/16 v27, 0x15

    const v206, -0x200004

    const/16 v207, -0x1

    const v211, 0xfffffff

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v5

    move v11, v5

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-wide/from16 v20, v15

    move-wide/from16 v22, v15

    move-wide/from16 v24, v15

    move/from16 v26, v5

    move/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-wide/from16 v31, v15

    move-wide/from16 v33, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v41, v5

    move-wide/from16 v42, v15

    move/from16 v44, v5

    move-wide/from16 v45, v15

    move/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move/from16 v55, v5

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move/from16 v58, v5

    move-object/from16 v59, v4

    move-wide/from16 v60, v15

    move-object/from16 v62, v4

    move/from16 v63, v5

    move-wide/from16 v64, v15

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-wide/from16 v75, v15

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move-object/from16 v82, v4

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v4

    move-object/from16 v87, v4

    move-object/from16 v88, v4

    move-object/from16 v89, v4

    move/from16 v90, v5

    move-object/from16 v91, v4

    move/from16 v92, v5

    move-object/from16 v93, v4

    move-object/from16 v94, v4

    move/from16 v95, v5

    move-wide/from16 v96, v15

    move-object/from16 v98, v4

    move/from16 v99, v5

    move-object/from16 v100, v4

    move-object/from16 v101, v4

    move-object/from16 v102, v4

    move-object/from16 v103, v4

    move-object/from16 v104, v4

    move-object/from16 v105, v4

    move-object/from16 v106, v4

    move-object/from16 v107, v4

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    move-object/from16 v111, v4

    move-object/from16 v112, v4

    move-object/from16 v113, v4

    move/from16 v114, v5

    move/from16 v115, v5

    move-object/from16 v116, v4

    move-object/from16 v117, v4

    move-object/from16 v118, v4

    move/from16 v119, v5

    move/from16 v120, v5

    move/from16 v121, v5

    move-object/from16 v122, v4

    move/from16 v123, v5

    move/from16 v124, v5

    move-object/from16 v125, v4

    move/from16 v126, v5

    move-object/from16 v127, v4

    move-object/from16 v128, v4

    move-object/from16 v129, v4

    move-object/from16 v130, v4

    move-object/from16 v131, v4

    move-wide/from16 v132, v15

    move/from16 v134, v5

    move-object/from16 v135, v4

    move-object/from16 v136, v4

    move-object/from16 v137, v4

    move-object/from16 v138, v4

    move/from16 v139, v5

    move-object/from16 v140, v4

    move-object/from16 v141, v4

    move/from16 v142, v5

    move-wide/from16 v143, v15

    move-wide/from16 v145, v15

    move/from16 v147, v5

    move/from16 v148, v5

    move-object/from16 v149, v4

    move-object/from16 v150, v4

    move/from16 v151, v5

    move/from16 v152, v5

    move-object/from16 v153, v4

    move/from16 v154, v5

    move/from16 v155, v5

    move/from16 v156, v5

    move/from16 v157, v5

    move-object/from16 v158, v4

    move/from16 v159, v5

    move/from16 v160, v5

    move-object/from16 v161, v4

    move-object/from16 v162, v4

    move/from16 v163, v5

    move-object/from16 v164, v4

    move-object/from16 v165, v4

    move-object/from16 v166, v4

    move/from16 v167, v5

    move-object/from16 v168, v4

    move/from16 v169, v5

    move/from16 v170, v5

    move-object/from16 v171, v4

    move-object/from16 v172, v4

    move-object/from16 v173, v4

    move-object/from16 v174, v4

    move-object/from16 v175, v4

    move-object/from16 v176, v4

    move-object/from16 v177, v4

    move-object/from16 v178, v4

    move-object/from16 v179, v4

    move-object/from16 v180, v4

    move-object/from16 v181, v4

    move-object/from16 v182, v4

    move-object/from16 v183, v4

    move/from16 v184, v5

    move-object/from16 v185, v4

    move/from16 v186, v5

    move-object/from16 v187, v4

    move-object/from16 v188, v4

    move-object/from16 v189, v4

    move-object/from16 v190, v4

    move-object/from16 v191, v4

    move-object/from16 v192, v4

    move-object/from16 v193, v4

    move-object/from16 v194, v4

    move-object/from16 v195, v4

    move-object/from16 v196, v4

    move-object/from16 v197, v4

    move-object/from16 v198, v4

    move-object/from16 v199, v4

    move-object/from16 v200, v4

    move-wide/from16 v201, v15

    move-object/from16 v203, v4

    move-object/from16 v204, v4

    move-object/from16 v205, v4

    move/from16 v208, v207

    move/from16 v209, v207

    move/from16 v210, v207

    move-object/from16 v212, v4

    invoke-direct/range {v0 .. v212}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

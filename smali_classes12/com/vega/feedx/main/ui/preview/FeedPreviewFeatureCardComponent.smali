.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$Companion;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

.field public b:Ljava/lang/String;

.field public c:Lcom/vega/feedx/main/bean/FeedItem;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$reachMaxListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$reachMaxListener$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draw"

    invoke-static {p1, p0, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->f(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final E(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->w:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v3

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "draw"

    invoke-static {v1, v2, v0, v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    const-string v0, "feed_detail"

    invoke-static {v1, v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->h(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H(ILjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 219

    move-object/from16 v1, p3

    const-string v0, "10001"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p4, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feed_detail"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->w:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v2, v0, :cond_4

    return-object v1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    if-nez v5, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v4

    if-gez v0, :cond_8

    return-object v1

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :cond_8
    const-string v2, "FeedPreviewFeatureCardDelegate"

    move/from16 v6, p1

    if-lt v6, v0, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "tryInsert curIndex "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " insertIndex "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_9
    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->o()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->b:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v4, v9

    :cond_a
    iput-object v4, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->b:Ljava/lang/String;

    new-instance v6, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4

    int-to-long v7, v4

    const/4 v10, 0x0

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->k()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    const-string v14, ""

    :cond_b
    const-wide/16 v21, 0x0

    const-string v24, ""

    const/16 v33, 0x132

    const v212, -0x208054

    const/16 v213, -0x1

    const v217, 0xfffffff

    move-object v13, v10

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v23, v11

    move-object/from16 v25, v10

    move-wide/from16 v26, v21

    move-wide/from16 v28, v21

    move-wide/from16 v30, v21

    move/from16 v32, v11

    move/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-wide/from16 v37, v21

    move-wide/from16 v39, v21

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move/from16 v47, v11

    move-wide/from16 v48, v21

    move/from16 v50, v11

    move-wide/from16 v51, v21

    move/from16 v53, v11

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move/from16 v61, v11

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move/from16 v64, v11

    move-object/from16 v65, v10

    move-wide/from16 v66, v21

    move-object/from16 v68, v10

    move/from16 v69, v11

    move-wide/from16 v70, v21

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move-object/from16 v80, v10

    move-wide/from16 v81, v21

    move-object/from16 v83, v10

    move-object/from16 v84, v10

    move/from16 v85, v11

    move/from16 v86, v11

    move/from16 v87, v11

    move-object/from16 v88, v10

    move-object/from16 v89, v10

    move-object/from16 v90, v10

    move-object/from16 v91, v10

    move-object/from16 v92, v10

    move-object/from16 v93, v10

    move-object/from16 v94, v10

    move-object/from16 v95, v10

    move/from16 v96, v11

    move-object/from16 v97, v10

    move/from16 v98, v11

    move-object/from16 v99, v10

    move-object/from16 v100, v10

    move/from16 v101, v11

    move-wide/from16 v102, v21

    move-object/from16 v104, v10

    move/from16 v105, v11

    move-object/from16 v106, v10

    move-object/from16 v107, v10

    move-object/from16 v108, v10

    move-object/from16 v109, v10

    move-object/from16 v110, v10

    move-object/from16 v111, v10

    move-object/from16 v112, v10

    move-object/from16 v113, v10

    move-object/from16 v114, v10

    move-object/from16 v115, v10

    move-object/from16 v116, v10

    move-object/from16 v117, v10

    move-object/from16 v118, v10

    move-object/from16 v119, v10

    move/from16 v120, v11

    move/from16 v121, v11

    move-object/from16 v122, v10

    move-object/from16 v123, v10

    move-object/from16 v124, v10

    move/from16 v125, v11

    move/from16 v126, v11

    move/from16 v127, v11

    move-object/from16 v128, v10

    move/from16 v129, v11

    move/from16 v130, v11

    move-object/from16 v131, v10

    move/from16 v132, v11

    move-object/from16 v133, v10

    move-object/from16 v134, v10

    move-object/from16 v135, v10

    move-object/from16 v136, v10

    move-object/from16 v137, v10

    move-wide/from16 v138, v21

    move/from16 v140, v11

    move-object/from16 v141, v10

    move-object/from16 v142, v10

    move-object/from16 v143, v10

    move-object/from16 v144, v10

    move/from16 v145, v11

    move-object/from16 v146, v10

    move-object/from16 v147, v10

    move/from16 v148, v11

    move-wide/from16 v149, v21

    move-wide/from16 v151, v21

    move/from16 v153, v11

    move/from16 v154, v11

    move-object/from16 v155, v10

    move-object/from16 v156, v10

    move/from16 v157, v11

    move/from16 v158, v11

    move-object/from16 v159, v10

    move/from16 v160, v11

    move/from16 v161, v11

    move/from16 v162, v11

    move/from16 v163, v11

    move-object/from16 v164, v10

    move/from16 v165, v11

    move/from16 v166, v11

    move-object/from16 v167, v10

    move-object/from16 v168, v10

    move/from16 v169, v11

    move-object/from16 v170, v10

    move-object/from16 v171, v10

    move-object/from16 v172, v10

    move/from16 v173, v11

    move-object/from16 v174, v10

    move/from16 v175, v11

    move/from16 v176, v11

    move-object/from16 v177, v10

    move-object/from16 v178, v10

    move-object/from16 v179, v10

    move-object/from16 v180, v10

    move-object/from16 v181, v10

    move-object/from16 v182, v10

    move-object/from16 v183, v10

    move-object/from16 v184, v10

    move-object/from16 v185, v10

    move-object/from16 v186, v10

    move-object/from16 v187, v10

    move-object/from16 v188, v10

    move-object/from16 v189, v10

    move/from16 v190, v11

    move-object/from16 v191, v10

    move/from16 v192, v11

    move-object/from16 v193, v10

    move-object/from16 v194, v10

    move-object/from16 v195, v10

    move-object/from16 v196, v10

    move-object/from16 v197, v10

    move-object/from16 v198, v10

    move-object/from16 v199, v10

    move-object/from16 v200, v10

    move-object/from16 v201, v10

    move-object/from16 v202, v10

    move-object/from16 v203, v10

    move-object/from16 v204, v10

    move-object/from16 v205, v10

    move-object/from16 v206, v10

    move-wide/from16 v207, v21

    move-object/from16 v209, v10

    move-object/from16 v210, v10

    move-object/from16 v211, v10

    move/from16 v214, v213

    move/from16 v215, v213

    move/from16 v216, v213

    move-object/from16 v218, v10

    invoke-direct/range {v6 .. v218}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "tryInsert currentListSize "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v0, -0x6

    invoke-static {v2, v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    add-int/lit8 v4, v0, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    if-gt v5, v4, :cond_c

    :goto_1
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v2, :cond_f

    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v0, v2, :cond_e

    :cond_d
    :goto_3
    return-object v1

    :cond_e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v6, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->c:Lcom/vega/feedx/main/bean/FeedItem;

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Survey;->isFeedDetailMaskStyle()Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v0, v5, 0x6

    if-ltz v0, :cond_d

    goto :goto_2

    :cond_10
    if-eq v5, v4, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method

.method public final c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertList$1;

    invoke-direct {v0, p0, v2, p2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertList$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;ILjava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

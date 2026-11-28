.class public final Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

.field public static volatile b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

.field public static c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:Z

.field public static i:LX/2KO;

.field public static final j:Ljava/lang/Object;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static m:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-direct {v0}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sput-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->d:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->j:Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$clearDataHandler$2;->e:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$clearDataHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$feedItemRefreshFetcher$2;->e:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$feedItemRefreshFetcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->l:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 6

    sget-object v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->i:LX/2KO;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    sput-object v5, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->i:LX/2KO;

    sget-object v4, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->g:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->g:J

    sget-object v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->m:Lkotlinx/coroutines/CompletableDeferred;

    sput-object v5, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->m:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sput-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sput-object v5, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->c:Lkotlin/Pair;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->d:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->h:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->e:J

    sput-wide v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "0"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static b(JJLkotlin/Pair;)V
    .locals 4

    sget-object v3, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-wide v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->g:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sput-wide p2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->f:J

    sput-object p4, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->c:Lkotlin/Pair;

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;->c:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sput-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sget-object v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->m:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static d(Landroid/content/Intent;Ljava/util/Map;)Z
    .locals 6

    const-string v2, "full_url"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-static {p0, v2, v4}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v0, "template_item"

    invoke-static {p0, v0, v4}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    const-string v1, "open_template_tutorial_middle_page"

    invoke-virtual {p0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-nez v3, :cond_4

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    :goto_3
    return v5

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static e(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;)V
    .locals 224

    sget-object v4, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->e:J

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->f:J

    move-wide/from16 v6, p0

    sput-wide v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->d:J

    const/4 v1, 0x0

    sput-object v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->c:Lkotlin/Pair;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->h:Z

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->m:Lkotlinx/coroutines/CompletableDeferred;

    sget-wide v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->g:J

    sget-object v2, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sput-object v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v3, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->i:LX/2KO;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->k:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v5, LX/2KO;

    invoke-direct {v5, v6, v7, v0, v1}, LX/2KO;-><init>(JJ)V

    sput-object v5, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->i:LX/2KO;

    sget-object v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->k:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v2, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/performance/setting/PerformanceProvider;->x0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->l:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;

    new-instance v2, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v218, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    new-instance v5, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v20, 0x0

    const/16 v211, -0x2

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

    move/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-wide/from16 v25, v20

    move-wide/from16 v27, v20

    move-wide/from16 v29, v20

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-wide/from16 v36, v20

    move-wide/from16 v38, v20

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v42, v10

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move/from16 v46, v10

    move-wide/from16 v47, v20

    move/from16 v49, v10

    move-wide/from16 v50, v20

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

    move-wide/from16 v65, v20

    move-object/from16 v67, v8

    move/from16 v68, v10

    move-wide/from16 v69, v20

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-wide/from16 v80, v20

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

    move-wide/from16 v101, v20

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

    move-wide/from16 v137, v20

    move/from16 v139, v10

    move-object/from16 v140, v8

    move-object/from16 v141, v8

    move-object/from16 v142, v8

    move-object/from16 v143, v8

    move/from16 v144, v10

    move-object/from16 v145, v8

    move-object/from16 v146, v8

    move/from16 v147, v10

    move-wide/from16 v148, v20

    move-wide/from16 v150, v20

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

    move-wide/from16 v206, v20

    move-object/from16 v208, v8

    move-object/from16 v209, v8

    move-object/from16 v210, v8

    move/from16 v213, v212

    move/from16 v214, v212

    move/from16 v215, v212

    move-object/from16 v217, v8

    invoke-direct/range {v5 .. v217}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p1, 0x114

    move-object/from16 v220, p2

    move-object/from16 v222, p3

    move-object/from16 v223, p4

    move-object/from16 v219, v5

    move-object/from16 v221, v8

    move/from16 p0, v4

    move-object/from16 v217, v2

    invoke-direct/range {v217 .. v225}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, LX/0r1;

    invoke-direct {v2, v4}, LX/0r1;-><init>(Z)V

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$requestInAdvanceInner$2;

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$requestInAdvanceInner$2;-><init>(J)V

    new-instance v3, LX/2KP;

    invoke-direct {v3, v2}, LX/2KP;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$requestInAdvanceInner$3;

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$requestInAdvanceInner$3;-><init>(J)V

    new-instance v0, LX/2KQ;

    invoke-direct {v0, v2}, LX/2KQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$getTemplateInfoOptimize$1;

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$getTemplateInfoOptimize$1;

    iget v2, v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$getTemplateInfoOptimize$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$getTemplateInfoOptimize$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$getTemplateInfoOptimize$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$getTemplateInfoOptimize$1;->s:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "0"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->c:Lkotlin/Pair;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;->c:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto :goto_4

    :goto_3
    sget-object v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    if-ne v1, v0, :cond_6

    sget-object v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->m:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v1, :cond_7

    invoke-static {v4, v5, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    sput-object v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->m:Lkotlinx/coroutines/CompletableDeferred;

    :cond_7
    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    if-eqz v0, :cond_1

    iput v5, v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$getTemplateInfoOptimize$1;->s:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$getTemplateInfoOptimize$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester$getTemplateInfoOptimize$1;-><init>(Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

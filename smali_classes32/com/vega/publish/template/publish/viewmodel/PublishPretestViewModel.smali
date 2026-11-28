.class public final Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishDataRepository;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v0, 0x1

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v5, ""

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "12345"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "54321"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 177
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/model/PublishTemplateParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v1, p1

    instance-of v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_a

    move-object v8, v5

    check-cast v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;

    iget v4, v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->u:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_a

    sub-int/2addr v4, v3

    iput v4, v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->u:I

    :goto_0
    iget-object v4, v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->u:I

    const/4 v0, 0x1

    if-eqz v3, :cond_7

    if-ne v3, v0, :cond_b

    iget-object v6, v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->r:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iget-object v1, v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->q:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->getFragment()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-boolean v3, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->l:Z

    if-eqz v3, :cond_6

    const-string v15, "align_canvas"

    :goto_1
    const/16 v17, 0x0

    iget-object v3, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v18, "free"

    :goto_2
    iget-boolean v6, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->C:Z

    iget-object v4, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->E:Ljava/util/List;

    const/16 v21, 0x2

    iget-boolean v3, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->P:Z

    sget-object v7, Lcom/vega/publish/template/util/PublishExperimentUtil;->a:Lcom/vega/publish/template/util/PublishExperimentUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/util/PublishExperimentUtil;->a()Ljava/lang/String;

    move-result-object v23

    const/4 v9, 0x0

    const/16 v27, 0x7848

    move-object/from16 v20, v4

    move/from16 v22, v3

    move/from16 v24, v17

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v16, v5

    move/from16 v19, v6

    invoke-direct/range {v13 .. v27}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    invoke-static {v13}, Lcom/vega/feedx/FeedExtensionKt;->b(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v5, "//cut_same/select"

    :goto_3
    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;->d:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->y:Z

    sget-object v6, Lcom/vega/publish/template/publish/model/AddTemplateParam;->Companion:Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;

    iget-object v5, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->j:Ljava/util/Map;

    iget-boolean v4, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->z:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;->a(Ljava/util/Map;Z)I

    move-result v119

    new-instance v5, Lcom/vega/feedx/main/bean/SegmentConfig;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/publish/template/util/SessionExOverseaKt;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v5, v4}, Lcom/vega/feedx/main/bean/SegmentConfig;-><init>(Ljava/util/List;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v141

    iget-boolean v2, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->u:Z

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->v:Z

    if-eqz v2, :cond_2

    :cond_1
    :goto_5
    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->b0:Z

    new-instance v8, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/4 v14, 0x0

    const-string v22, "test_template"

    const-string v52, "test_template"

    const-wide/16 v123, 0x0

    const/16 v171, -0x200f

    const/16 v172, -0x801

    const/16 v173, -0x1

    const/16 v174, -0x5101

    const v175, -0x800005

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v28, v14

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v53, v9

    move/from16 v54, v14

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move/from16 v70, v14

    move/from16 v71, v14

    move/from16 v72, v14

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move/from16 v75, v14

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move/from16 v79, v14

    move/from16 v80, v14

    move/from16 v81, v14

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move-object/from16 v85, v9

    move-object/from16 v86, v9

    move-object/from16 v87, v9

    move/from16 v88, v14

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move/from16 v91, v14

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move/from16 v94, v14

    move-object/from16 v95, v9

    move-object/from16 v96, v9

    move-object/from16 v97, v9

    move-object/from16 v98, v9

    move/from16 v99, v14

    move/from16 v100, v14

    move/from16 v101, v14

    move-object/from16 v102, v9

    move-object/from16 v103, v9

    move-object/from16 v104, v9

    move-object/from16 v105, v9

    move-object/from16 v106, v9

    move-object/from16 v107, v9

    move-object/from16 v108, v9

    move-object/from16 v109, v9

    move-object/from16 v110, v9

    move-object/from16 v111, v9

    move-object/from16 v112, v9

    move/from16 v113, v0

    move-object/from16 v114, v9

    move/from16 v115, v14

    move-object/from16 v116, v9

    move/from16 v117, v3

    move-object/from16 v118, v9

    move-object/from16 v120, v9

    move/from16 v121, v14

    move/from16 v122, v14

    move/from16 v125, v14

    move-object/from16 v126, v9

    move/from16 v127, v14

    move-wide/from16 v128, v123

    move-object/from16 v130, v9

    move/from16 v131, v14

    move-object/from16 v132, v9

    move-object/from16 v133, v9

    move-object/from16 v134, v9

    move-object/from16 v135, v9

    move-object/from16 v136, v9

    move-object/from16 v137, v9

    move-object/from16 v138, v9

    move-object/from16 v139, v9

    move-object/from16 v140, v9

    move-object/from16 v142, v9

    move-object/from16 v143, v9

    move/from16 v144, v14

    move-object/from16 v145, v9

    move/from16 v146, v14

    move/from16 v147, v14

    move-object/from16 v148, v9

    move-object/from16 v149, v9

    move/from16 v150, v14

    move-object/from16 v151, v9

    move/from16 v152, v14

    move/from16 v153, v14

    move/from16 v154, v14

    move/from16 v155, v14

    move-object/from16 v156, v9

    move-object/from16 v157, v9

    move-object/from16 v158, v9

    move-object/from16 v159, v9

    move/from16 v160, v14

    move-object/from16 v161, v9

    move/from16 v162, v1

    move-object/from16 v163, v9

    move/from16 v164, v14

    move/from16 v165, v14

    move-object/from16 v166, v9

    move-object/from16 v167, v9

    move/from16 v168, v14

    move/from16 v169, v14

    move-object/from16 v170, v9

    move-object/from16 v176, v9

    invoke-direct/range {v8 .. v176}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_4

    :cond_4
    const-string v5, "//cut_same/without_select_media"

    goto/16 :goto_3

    :cond_5
    const-string v18, "default"

    goto/16 :goto_2

    :cond_6
    const-string v15, "align_video"

    goto/16 :goto_1

    :cond_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/publish/template/publish/PublisherKt;->a(Lcom/vega/publish/template/publish/model/PublishTemplateParam;)Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    move-result-object v6

    sget-object v5, Lcom/vega/templatepublish/task/PublishCommonTask;->a:Lcom/vega/templatepublish/task/PublishCommonTask;

    iget-object v3, v2, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    return-object v3

    :cond_9
    sget-object v3, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->d:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    iput-object v1, v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->q:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iput-object v6, v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->r:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iput v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    invoke-static {v3, v6, v4, v8, v5}, Lcom/vega/templatepublish/task/PublishCommonTask;->a(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lcom/vega/draft/templateoperation/ITemplateOutputService;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v8, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;

    invoke-direct {v8, v2, v5}, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

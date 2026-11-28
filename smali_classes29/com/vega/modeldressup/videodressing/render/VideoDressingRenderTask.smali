.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$Companion;,
        Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$Listener;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$Listener;

.field public k:Lkotlinx/coroutines/Job;

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/vega/modeldressup/videodressing/render/VideoDressingService$doGenerate$task$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-wide p4, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->d:J

    iput-object p6, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->f:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->h:Ljava/lang/String;

    iput p10, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->i:I

    iput-object p11, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->j:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$Listener;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->l:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$loadingDialog$2;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_e

    move-object v2, v5

    check-cast v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;

    iget v4, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_e

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->u:I

    :goto_0
    iget-object v8, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v4, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->u:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v11, ""

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_c

    if-ne v4, v1, :cond_f

    iget-object v7, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->q:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v7, :cond_2

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-object v11

    :cond_3
    move-object v11, v0

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-wide v7, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->d:J

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;-><init>()V

    move-object/from16 v14, p2

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v12, :cond_7

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->f:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3, v13}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getDurationMs()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;-><init>()V

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    move-object v15, v11

    :cond_6
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    invoke-static {v0, v1, v4, v15}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_category_id_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    invoke-static {v0, v1, v4, v15}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_resource_id_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    invoke-static {v0, v1, v4, v13}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_resource_name_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    invoke-static {v0, v1, v4, v13}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_local_task_id_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    move-object/from16 v13, p1

    invoke-static {v0, v1, v4, v13}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_cloth_meta_path_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V

    iget v13, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->i:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;->a:J

    invoke-static {v0, v1, v4, v13}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;->DigitalHumanModelDressingInfo_cloth_meta_image_quality_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;I)V

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;->a(Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14, v9, v7, v8}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->b(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;J)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v17

    new-instance v1, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;-><init>()V

    new-instance v14, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;-><init>()V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;->a:J

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/VideoAddParam;->d(Lcom/vega/middlebridge/swig/VideoAddParam;)J

    move-result-wide v15

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParamModuleJNI;->AddDigitalHumanModelDressingParam_video_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;JLcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v14, v10}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;->a(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;)V

    invoke-virtual {v1, v14}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;->setParam(Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;)Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_8

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/ChangedNode;

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_1

    iput-object v7, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->q:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    iput-object v5, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->r:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->u:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    iget-object v5, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v7, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->q:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$3;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$3;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->q:Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    iput-object v0, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->r:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;->u:I

    invoke-static {v4, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$applyAllVideoDressingSegment$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;

    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;

    iget v2, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->t:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->e(Ljava/lang/String;)Z

    move-result v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$grantedSuccess$1;

    invoke-direct {v0, v9, p0, v2}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$grantedSuccess$1;-><init>(ZLcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V

    iput-boolean v9, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->q:Z

    iput v3, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    iget-boolean v9, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v9, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->q:Z

    iput v4, v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->t:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getDurationMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->a:Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->a(Ljava/util/List;)F

    move-result v1

    invoke-static {}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    invoke-static {}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    move-result-object v4

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    const-string v0, "edit"

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;

    invoke-direct {v0, p0, v5, v9, v6}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlinx/coroutines/CancellableContinuationImpl;ZZ)V

    invoke-interface {v4, v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v1, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v7, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v1, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;

    move-object/from16 v2, p0

    if-eqz v1, :cond_8

    move-object v5, v6

    check-cast v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;

    iget v4, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->v:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_8

    sub-int/2addr v4, v3

    iput v4, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->v:I

    :goto_0
    iget-object v6, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->v:I

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_b

    iget-object v1, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v10, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->r:Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/core/utils/DownloadResult;

    instance-of v3, v6, Lcom/vega/core/utils/Fail;

    if-eqz v3, :cond_9

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-nez v1, :cond_1

    const v15, 0x7f122c08

    const/16 v16, 0x0

    const/16 v20, 0xfe

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v15 .. v20}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    check-cast v6, Lcom/vega/core/utils/Fail;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v1, "network"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "is_connected"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    const-string v1, "msg"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/core/utils/Fail;->e:Ljava/lang/String;

    const-string v1, "extra_info"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-virtual {v4, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v3, v6, Lcom/vega/core/utils/Fail;->c:I

    const/16 v1, 0x2afb

    invoke-virtual {v2, v1, v3, v0, v4}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->g(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewImage()Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_3

    const/16 v3, 0x2af8

    const-string v1, "preview image url is empty"

    invoke-virtual {v2, v3, v6, v0, v1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->g(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v14

    :cond_3
    sget-object v7, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;

    iget-object v1, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->c(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    if-nez v8, :cond_5

    const/16 v3, 0x2af9

    const-string v1, "preview image dir is empty"

    invoke-virtual {v2, v3, v6, v0, v1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->g(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v14

    :cond_4
    move-object v1, v14

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const/16 v3, 0x2afa

    const-string v1, "preview image name is empty"

    invoke-virtual {v2, v3, v6, v0, v1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->g(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v14

    :cond_6
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v6, ".jpg"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v8, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v6, Lcom/lm/components/downloader/IDownloader;->a:Lcom/lm/components/downloader/IDownloader$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lcom/lm/components/downloader/IDownloader$Companion;->b:Lorg/json/JSONObject;

    sget-object v9, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const-string v6, ""

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "video_dressing"

    const/16 v19, 0x3

    const/16 v20, 0x0

    const v25, 0x2f7f0

    iput-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v10, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v3, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;->v:I

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move/from16 v23, v20

    move-object/from16 v24, v5

    invoke-static/range {v9 .. v25}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;

    invoke-direct {v5, v2, v6}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadOneImage$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v6, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;

    iget v2, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_6

    iget-object v3, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$2;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;->q:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$downloadPreviewImage$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->X:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {p1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$hideLoading$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$hideLoading$2;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 8

    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$notifyError$1;

    move-object v3, p0

    move v5, p1

    move v6, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$notifyError$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILjava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

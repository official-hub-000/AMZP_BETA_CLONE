.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizRemoveBGComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizRemoveBGComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j5(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v7, p2

    instance-of v0, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;

    iget v3, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->y:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->y:I

    :goto_0
    iget-object v13, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v3, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->y:I

    const/4 v2, 0x2

    const/4 v12, 0x1

    const/4 v0, 0x3

    const-string v6, "CanvasEditRemoveBG"

    if-eqz v3, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v0, :cond_1

    iget-wide v2, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->v:J

    iget-object v12, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->t:Ljava/lang/Object;

    check-cast v12, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    iget-object v8, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    iget-object v5, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;

    invoke-direct {v10, v1, v4}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->v:J

    iget-object v12, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->u:Ljava/lang/Object;

    check-cast v12, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    iget-object v8, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/container/session/core/ISession;

    iget-object v7, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    :try_start_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    iget-wide v2, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->v:J

    iget-object v8, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/vega/container/session/core/ISession;

    iget-object v1, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/image/edit/component/AbsImageEditComponent;

    iget-object v7, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    :try_start_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v13, Lkotlin/Result;

    invoke-virtual {v13}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "execute start: masks="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v5, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    if-nez v15, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IImageCanvasEditBaseAbilityComponent not registered"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    :try_start_3
    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :try_start_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "draftId not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    sget-object v0, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->a:Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v20

    new-instance v0, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v13, v13, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_8
    :try_start_8
    sget-object v18, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$KeepSize;->a:Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$KeepSize;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->u:Ljava/lang/Object;

    iput-wide v2, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->v:J

    iput v12, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->y:I

    const/16 v16, 0xa00
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    move-object/from16 v19, p1

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v17, v4

    invoke-interface/range {v15 .. v22}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;->b2(ILcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_9
    move-object v1, v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_5
    :try_start_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    if-eqz v12, :cond_c

    iget-object v1, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v7, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->u:Ljava/lang/Object;

    iput-wide v2, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->v:J

    const/4 v0, 0x2

    iput v0, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->y:I

    invoke-static {v1, v10}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_a

    return-object v9

    :cond_a
    :goto_6
    check-cast v13, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;

    const/4 v0, 0x0

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$2$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->u:Ljava/lang/Object;

    iput-wide v2, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->v:J

    const/4 v0, 0x3

    iput v0, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->y:I

    invoke-static {v4, v1, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_b
    :goto_7
    sget-object v4, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->a:Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;

    iget-object v1, v12, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;->a:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;->a:Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v7}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cutout returned empty result"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_d
    :try_start_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "main video segment not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "ms"

    if-eqz v0, :cond_e

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "execute success: segId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "execute failed: cost="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v8
.end method

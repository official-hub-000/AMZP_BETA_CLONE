.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizCopyComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;->d:Lkotlin/Lazy;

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

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizCopyComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m6(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;FFLcom/vega/middlebridge/swig/LVVESegmentSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;",
            "FF",
            "Lcom/vega/middlebridge/swig/LVVESegmentSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p8

    move-object/from16 v14, p2

    move-object/from16 v3, p3

    move-object/from16 v11, p7

    move/from16 v4, p5

    move/from16 v12, p6

    instance-of v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;

    iget v2, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->z:I

    :goto_0
    iget-object v15, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->z:I

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v0, 0x3

    const/4 v6, 0x1

    const-string v5, "CanvasEditCopy"

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v1, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->w:J

    iget-object v8, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;

    invoke-direct {v10, v13, v5}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->w:J

    iget-object v6, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;

    :try_start_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v15, Lkotlin/Result;

    invoke-virtual {v15}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    iget-wide v1, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->w:J

    iget v12, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->v:F

    iget v4, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->u:F

    iget-object v6, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;

    iget-object v0, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->s:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    iget-object v11, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->r:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-object v3, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    :try_start_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v15, Lkotlin/Result;

    invoke-virtual {v15}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyMask start: masks="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offsetX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v15, v13, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IImageCanvasEditBaseAbilityComponent not registered"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    :try_start_3
    iget-object v15, v13, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v15}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v15

    invoke-interface {v15}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v15

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    if-eqz v15, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_6
    move-object/from16 v16, v7

    :goto_2
    if-eqz v16, :cond_7

    goto :goto_3

    :cond_7
    :try_start_5
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "draftId not found"

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    sget-object v15, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->a:Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v18

    sget-object v17, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$Union;->a:Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$Union;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->r:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iput-object v0, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->s:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    iput-object v13, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;

    iput v4, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->u:F

    iput v12, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->v:F

    iput-wide v1, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->w:J

    iput v6, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->z:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object/from16 v15, p1

    move-object/from16 v16, v14

    move-object/from16 v19, v19

    move-object/from16 v20, v10

    move-object v14, v0

    invoke-static/range {v14 .. v20}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent$DefaultImpls;->a(Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$Union;Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_8

    return-object v9

    :cond_8
    move-object v6, v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    :try_start_8
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    if-eqz v14, :cond_c

    iget-object v15, v14, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;->b:Landroid/graphics/Rect;

    iget-object v13, v14, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;->c:Landroid/util/Size;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move/from16 v20, v4

    move/from16 v21, v12

    invoke-interface/range {v16 .. v21}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;->a4(Landroid/graphics/Rect;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;FF)Lcom/vega/image/edit/canvasedit/models/PlacementParams;

    move-result-object v4

    iget-object v3, v14, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;->a:Ljava/lang/String;

    iput-object v6, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->r:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iput-object v7, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->s:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    iput-object v7, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;

    iput-wide v1, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->w:J

    iput v8, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->z:I

    invoke-interface {v0, v3, v4, v11, v10}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;->u2(Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lcom/vega/middlebridge/swig/LVVESegmentSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_9

    return-object v9

    :cond_9
    :goto_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iput-object v8, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->q:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->w:J

    const/4 v0, 0x3

    iput v0, v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->z:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$selectSegment$2;

    invoke-direct {v0, v6, v8, v7}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$selectSegment$2;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_a

    goto :goto_6

    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    if-ne v3, v9, :cond_b

    return-object v9

    :cond_b
    :goto_7
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "cutout returned empty result"

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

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

    const-string v9, "ms"

    if-eqz v0, :cond_d

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "copyMask success: segId="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "copyMask failed: cost="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v8
.end method

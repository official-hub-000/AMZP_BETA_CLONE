.class public final Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/edit/IImageEditFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$Companion;,
        Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$fetchOpt$2;->e:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$fetchOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$materialsService$2;->e:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$materialsService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$categoriesLoadJob$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$categoriesLoadJob$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$categoryEffectsJobMap$2;->e:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$categoryEffectsJobMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffectJobMap$2;->e:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffectJobMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$recommendEffectMap$2;->e:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$recommendEffectMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$effectFileJobMap$2;->e:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$effectFileJobMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$effectFileBatchIdArray$2;->e:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$effectFileBatchIdArray$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final G6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    instance-of v0, v3, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_11

    move-object v7, v3

    check-cast v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;

    iget v2, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->x:I

    :goto_0
    iget-object v10, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->x:I

    const/4 v5, 0x2

    const/4 v11, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_b

    if-ne v0, v5, :cond_12

    iget-object v2, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->i:Landroid/graphics/Bitmap;

    iput-object v15, v2, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->i:Landroid/graphics/Bitmap;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-object v15

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/vega/image/material/MaterialDownloadRequestParams;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->m:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v2, :cond_5

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v10, v13, v1, v0}, Lcom/vega/image/material/MaterialDownloadRequestParams;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)V

    iget-object v0, v9, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/IImageMaterialsService;

    iput-object v13, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->q:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v3, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->s:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->t:Ljava/lang/Object;

    iput-boolean v4, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->u:Z

    iput v11, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->x:I

    invoke-static {v0, v10, v7}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->a(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialDownloadRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_c

    return-object v6

    :cond_5
    const-string v0, "image_filter_foryou"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v9, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_a
    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_b
    iget-boolean v4, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->u:Z

    iget-object v1, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->t:Ljava/lang/Object;

    iget-object v3, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v13, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->q:Ljava/lang/Object;

    check-cast v13, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lcom/vega/image/material/MaterialDownloadState;

    new-instance v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/image/material/MaterialDownloadState;->f:Lcom/vega/image/material/MaterialDownloadState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/image/material/MaterialDownloadState$Companion;->a(Lcom/vega/image/material/MaterialDownloadState;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v14, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_3
    const/16 v17, 0x0

    const/16 v18, 0x7c

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    iget-object v0, v9, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_d

    iget-boolean v0, v9, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->n:Z

    if-eqz v0, :cond_f

    :cond_d
    return-object v15

    :cond_e
    sget-object v14, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    new-instance v2, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v1, v9, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v1, v8, v0, v3}, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_10
    check-cast v2, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v0, v9, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->q:Ljava/lang/Object;

    iput-object v15, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v15, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->s:Ljava/lang/Object;

    iput-object v15, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->t:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->x:I

    invoke-static {v2, v4, v7}, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->a(Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_11
    new-instance v7, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;

    invoke-direct {v7, v9, v3}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I3(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZ)Lkotlin/Unit;
    .locals 9

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/image/edit/utils/ImageSessionExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0, v2}, Lcom/vega/image/edit/utils/ImageSessionExKt;->f(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;Lcom/vega/container/session/core/ISession;)I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->L8()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->z7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->L8()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    move v4, p2

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/filter/BaseFilterViewModel;->H6(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final I6()Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->L8()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->u7(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final I7(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->m:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->n:Z

    return-void
.end method

.method public final J1()V
    .locals 8

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->n:Z

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;

    iget-object v0, v1, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->h:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v4, v1, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->h:Lkotlinx/coroutines/Deferred;

    iget-object v0, v1, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v4, v1, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->i:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v4, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$destroyCoverFetchEditor$2;

    invoke-direct {v5, p0, v1, v4}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$destroyCoverFetchEditor$2;-><init>(Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final K8()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final L8()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    return-object v0
.end method

.method public final M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;

    if-eqz v0, :cond_6

    move-object v5, p5

    check-cast v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;

    iget v2, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->v:I

    :goto_0
    iget-object v2, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->v:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_b

    iget p1, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->q:I

    iget-object v1, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object p4, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->r:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_1

    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v1, :cond_5

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/image/material/ResultSource;->f:Lcom/vega/image/material/ResultSource;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iput-object p4, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput p1, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->q:I

    iput v3, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->v:I

    invoke-virtual {p0, v1, p6, v5}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->i6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {p4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_9
    :goto_4
    new-instance v0, Lkotlin/Pair;

    if-nez v4, :cond_a

    sget-object v4, Lcom/vega/image/material/ResultSource;->f:Lcom/vega/image/material/ResultSource;

    :cond_a
    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N8(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;

    if-eqz v0, :cond_14

    move-object v10, v3

    check-cast v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;

    iget v2, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->w:I

    :goto_0
    iget-object v1, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->w:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_c

    if-ne v0, v7, :cond_15

    iget-object v3, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v11, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v6, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v5, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_edit_filter_recommend"

    invoke-static {v3, v0, p1}, Lcom/vega/kv/keva/KevaUtil;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_5
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_0
    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getRecommendEffectCache$1$type$1;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getRecommendEffectCache$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/database/GsonConvert;->a:Lcom/lemon/lv/database/GsonConvert$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/GsonConvert$Companion;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/util/LinkedHashMap;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    iput-object v2, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->q:Ljava/lang/Object;

    iput v4, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->w:I

    invoke-virtual {p0, v8, v10}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->Q5(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    return-object v9

    :cond_c
    iget-object v2, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lcom/vega/image/material/MaterialPanelInfoResp;

    if-eqz v1, :cond_e

    iget-object v5, v1, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    if-nez v5, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v1, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_11
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v8, 0x0

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto :goto_8

    :cond_13
    iput-object v5, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->q:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->r:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->t:Ljava/lang/Object;

    iput v7, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;->w:I

    invoke-virtual {p0, v1, v8, v10}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->i6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_14
    new-instance v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$restoreRecommendEffects$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    check-cast v6, Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    return-object v3
.end method

.method public final Q5(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelInfoResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategories$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategories$1;

    iget v2, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategories$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategories$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategories$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategories$1;->s:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_6

    if-ne v0, v1, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/material/MaterialPanelInfoResp;

    sget-object v0, Lcom/vega/image/material/ResultSource;->f:Lcom/vega/image/material/ResultSource;

    invoke-direct {v1, v2, v0}, Lcom/vega/image/material/MaterialPanelInfoResp;-><init>(Ljava/util/List;Lcom/vega/image/material/ResultSource;)V

    :goto_1
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->K8()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v7, Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->a:Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x18

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x1c

    invoke-direct {v7, v4, v2, v3, v0}, Lcom/vega/image/material/MaterialPanelInfoRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;JI)V

    iput v8, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategories$1;->s:I

    invoke-static {v9, v7, v5}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->d(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryJob;

    iput v1, v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategories$1;->s:I

    invoke-static {v0, p1, v5}, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryJob;->a(Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryJob;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategories$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategories$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    return-object v2
.end method

.method public final T5(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->L8()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->z7(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->L8()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->L8()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v1

    new-instance v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v14, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x7c

    move-object v12, v2

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->d()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const-string v9, "filter"

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x200

    move v8, v5

    move v11, v5

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->y7(Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Ljava/lang/String;ILcom/vega/edit/base/model/repository/ItemSearchInfo;ZZLjava/lang/String;Ljava/lang/String;ZI)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyFilterEffect "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditFilterComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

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

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditFilter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g5(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;+",
            "Lcom/vega/image/material/ResultSource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move/from16 v5, p1

    instance-of v0, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;

    iget v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    :goto_0
    iget-object v9, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    const/4 v13, 0x5

    const/4 v14, 0x1

    const/4 v3, 0x0

    const/4 v12, 0x2

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;

    invoke-direct {v0, v10, v4}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v10, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/image/material/ResultSource;->c:Lcom/vega/image/material/ResultSource;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v10}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->K8()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iput v14, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    invoke-virtual {v10, v2, v0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->N8(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    return-object v6

    :cond_3
    move-object v15, v10

    goto/16 :goto_b

    :cond_4
    move-object v15, v10

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_1
    iget-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iget-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iget-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/image/mode/FilterScene;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_13

    :pswitch_3
    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_2d

    :pswitch_4
    iget-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iget-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_21

    :pswitch_5
    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_24

    :pswitch_6
    iget-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iget-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_1b

    :pswitch_7
    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_1e

    :pswitch_8
    iget-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iget-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_15

    :pswitch_9
    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_18

    :pswitch_a
    iget-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_27

    :pswitch_b
    iget-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_2a

    :pswitch_c
    iget-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iget-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    goto/16 :goto_30

    :pswitch_d
    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object v1, v5

    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_5
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    sget-object v5, Lcom/vega/image/material/ImageMaterialReporter;->j:Lcom/vega/image/material/ImageMaterialReporter$Companion;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/image/material/ResultSource;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ResultSource;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/material/ImageMaterialReporter$Companion;->a(Lcom/vega/image/material/ResultSource;Lcom/vega/image/material/ResultSource;)Lcom/vega/image/material/ResultSource;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_9
    new-instance v1, Lkotlin/Pair;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_b
    sget-object v5, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    sget-object v0, Lcom/lemon/lv/database/GsonConvert;->a:Lcom/lemon/lv/database/GsonConvert$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/GsonConvert$Companion;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_edit_filter_recommend"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/kv/keva/KevaUtil;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_b
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    iget-object v0, v15, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/image/material/ResultSource;->d:Lcom/vega/image/material/ResultSource;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_c
    :goto_d
    invoke-static {v7}, Lcom/vega/image/edit/utils/ImageSessionExKt;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v4

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a:Lcom/vega/edit/image/utils/ImageEditorGlobalCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    :cond_d
    :goto_e
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a:Lcom/vega/edit/image/utils/ImageEditorGlobalCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_11

    :cond_e
    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v7, v8

    :cond_10
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_f

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    :goto_11
    if-lez v1, :cond_13

    sget-object v10, Lcom/vega/edit/image/mode/FilterScene;->c:Lcom/vega/edit/image/mode/FilterScene;

    goto :goto_12

    :cond_13
    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->b:Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->c:[I

    invoke-static {v1, v4}, Lcom/vega/image/edit/utils/KotlinExKt;->a([ILjava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v10, Lcom/vega/edit/image/mode/FilterScene;->c:Lcom/vega/edit/image/mode/FilterScene;

    :goto_12
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iput v12, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    invoke-virtual {v15, v3, v0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->Q5(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_19

    goto/16 :goto_33

    :cond_14
    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->g:[I

    invoke-static {v1, v4}, Lcom/vega/image/edit/utils/KotlinExKt;->a([ILjava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v10, Lcom/vega/edit/image/mode/FilterScene;->d:Lcom/vega/edit/image/mode/FilterScene;

    goto :goto_12

    :cond_15
    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->d:[I

    invoke-static {v1, v4}, Lcom/vega/image/edit/utils/KotlinExKt;->a([ILjava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v10, Lcom/vega/edit/image/mode/FilterScene;->e:Lcom/vega/edit/image/mode/FilterScene;

    goto :goto_12

    :cond_16
    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->e:[I

    invoke-static {v1, v4}, Lcom/vega/image/edit/utils/KotlinExKt;->a([ILjava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v10, Lcom/vega/edit/image/mode/FilterScene;->f:Lcom/vega/edit/image/mode/FilterScene;

    goto :goto_12

    :cond_17
    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->f:[I

    invoke-static {v1, v4}, Lcom/vega/image/edit/utils/KotlinExKt;->a([ILjava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v10, Lcom/vega/edit/image/mode/FilterScene;->g:Lcom/vega/edit/image/mode/FilterScene;

    goto :goto_12

    :cond_18
    sget-object v10, Lcom/vega/edit/image/mode/FilterScene;->h:Lcom/vega/edit/image/mode/FilterScene;

    goto :goto_12

    :goto_13
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lcom/vega/image/material/MaterialPanelInfoResp;

    if-eqz v9, :cond_1a

    iget-object v7, v9, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    if-nez v7, :cond_1b

    :cond_1a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1b
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v9, Lcom/vega/image/material/MaterialPanelInfoResp;->b:Lcom/vega/image/material/ResultSource;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v10, 0x3

    if-eqz v11, :cond_30

    if-eq v11, v14, :cond_2b

    const/4 v9, 0x4

    if-eq v11, v12, :cond_26

    if-eq v11, v10, :cond_21

    if-eq v11, v9, :cond_1c

    if-eq v11, v13, :cond_33

    goto/16 :goto_3

    :cond_1c
    const-string v17, "image_film"

    const/16 v16, 0x5

    if-eqz v5, :cond_1d

    const/16 v21, 0x1

    goto :goto_14

    :cond_1d
    const/16 v21, 0x0

    :goto_14
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    const/16 v9, 0x8

    iput v9, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object v7, v7

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_1e

    goto/16 :goto_36

    :cond_1e
    move-object v10, v1

    goto :goto_16

    :goto_15
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_16
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v17, "image_style"

    const/16 v16, 0x3

    if-eqz v5, :cond_1f

    const/16 v21, 0x1

    goto :goto_17

    :cond_1f
    const/16 v21, 0x0

    :goto_17
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object v15, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_20

    goto/16 :goto_37

    :cond_20
    move-object v5, v1

    goto :goto_19

    :goto_18
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_19
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_21
    const-string v17, "image_landscape"

    const/4 v9, 0x6

    if-eqz v5, :cond_22

    const/16 v21, 0x1

    goto :goto_1a

    :cond_22
    const/16 v21, 0x0

    :goto_1a
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iput v9, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object v7, v7

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v16, v9

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_23

    goto/16 :goto_38

    :cond_23
    move-object v10, v1

    goto :goto_1c

    :goto_1b
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1c
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v17, "image_vintage"

    const/16 v16, 0x2

    if-eqz v5, :cond_24

    const/16 v21, 0x1

    goto :goto_1d

    :cond_24
    const/16 v21, 0x0

    :goto_1d
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object v15, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_25

    goto/16 :goto_39

    :cond_25
    move-object v5, v1

    goto :goto_1f

    :goto_1e
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1f
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_26
    const/4 v9, 0x4

    const-string v17, "image_food"

    const/16 v16, 0x5

    if-eqz v5, :cond_27

    const/16 v21, 0x1

    goto :goto_20

    :cond_27
    const/16 v21, 0x0

    :goto_20
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    iput v9, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_28

    goto/16 :goto_3a

    :cond_28
    move-object v10, v1

    goto :goto_22

    :goto_21
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_22
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v17, "image_style"

    const/16 v16, 0x3

    if-eqz v5, :cond_29

    const/16 v21, 0x1

    goto :goto_23

    :cond_29
    const/16 v21, 0x0

    :goto_23
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2a

    goto/16 :goto_3b

    :cond_2a
    move-object v5, v1

    goto :goto_25

    :goto_24
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_25
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2b
    const-string v17, "image_portrait"

    const/16 v16, 0x3

    if-eqz v5, :cond_2c

    const/16 v21, 0x1

    goto :goto_26

    :cond_2c
    const/16 v21, 0x0

    :goto_26
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    const/16 v9, 0xa

    iput v9, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object v7, v7

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2d

    goto/16 :goto_3c

    :cond_2d
    move-object v10, v1

    goto :goto_28

    :goto_27
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_28
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v17, "image_style"

    const/16 v16, 0x5

    if-eqz v5, :cond_2e

    const/16 v21, 0x1

    goto :goto_29

    :cond_2e
    const/16 v21, 0x0

    :goto_29
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object v15, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2f

    goto/16 :goto_3d

    :cond_2f
    move-object v5, v10

    goto :goto_2b

    :goto_2a
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2b
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_30
    const/4 v9, 0x3

    const-string v17, "image_portrait"

    const/16 v16, 0x8

    if-eqz v5, :cond_31

    const/16 v21, 0x1

    goto :goto_2c

    :cond_31
    const/16 v21, 0x0

    :goto_2c
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_32

    goto :goto_3e

    :cond_32
    move-object v5, v1

    goto :goto_2e

    :goto_2d
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2e
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_33
    const-string v17, "image_style"

    const/16 v16, 0x4

    if-eqz v5, :cond_34

    const/16 v21, 0x1

    goto :goto_2f

    :cond_34
    const/16 v21, 0x0

    :goto_2f
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->q:Z

    const/16 v9, 0xc

    iput v9, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_35

    goto :goto_34

    :cond_35
    move-object v10, v1

    goto :goto_31

    :goto_30
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_31
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v17, "image_landscape"

    const/16 v16, 0x4

    if-eqz v5, :cond_36

    const/16 v21, 0x1

    goto :goto_32

    :cond_36
    const/16 v21, 0x0

    :goto_32
    iput-object v15, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iput-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->x:Ljava/lang/Object;

    const/16 v5, 0xd

    iput v5, v0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadRecommendEffects$1;->A:I

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v21}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_37

    goto :goto_35

    :cond_37
    move-object v5, v1

    goto/16 :goto_1

    :goto_33
    return-object v6

    :goto_34
    return-object v6

    :goto_35
    return-object v6

    :goto_36
    return-object v6

    :goto_37
    return-object v6

    :goto_38
    return-object v6

    :goto_39
    return-object v6

    :goto_3a
    return-object v6

    :goto_3b
    return-object v6

    :goto_3c
    return-object v6

    :goto_3d
    return-object v6

    :goto_3e
    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3f
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v1, v8

    :cond_38
    if-nez v1, :cond_39

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_39
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final i6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;+",
            "Lcom/vega/image/material/ResultSource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategoryEffects$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategoryEffects$1;

    iget v2, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategoryEffects$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategoryEffects$1;->s:I

    :goto_0
    iget-object v7, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategoryEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategoryEffects$1;->s:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_8

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/image/material/ResultSource;->f:Lcom/vega/image/material/ResultSource;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->K8()Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v8, Lcom/vega/image/material/MaterialPanelResRequestParams;

    sget-object v9, Lcom/vega/effectplatform/loki/EffectPanel;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    const-wide/16 v11, 0x0

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->a:Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v0, 0x18

    int-to-long v0, v0

    mul-long/2addr v6, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v6, v0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x3f4

    move v15, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v8 .. v20}, Lcom/vega/image/material/MaterialPanelResRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLjava/lang/Long;IILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/vega/image/material/MaterialCommonReqParam;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/image/material/FetchStrategy;->a:Lcom/vega/image/material/FetchStrategy;

    iput v5, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategoryEffects$1;->s:I

    invoke-interface {v2, v8, v0, v4}, Lcom/vega/image/material/IImageMaterialsService;->a(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/vega/image/material/MaterialPanelResResponse;

    new-instance v2, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    iget-object v1, v7, Lcom/vega/image/material/MaterialPanelResResponse;->d:Lcom/vega/image/material/ResultSource;

    :goto_2
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    iget-object v0, v8, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;

    iget-object v0, v8, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v10}, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_6
    check-cast v2, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;

    iget-object v0, v8, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v6, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategoryEffects$1;->s:I

    move/from16 v0, p2

    invoke-static {v2, v0, v4}, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;->a(Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategoryEffects$1;

    invoke-direct {v4, v8, v3}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$loadCategoryEffects$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v7, p1

    instance-of v0, v3, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;

    iget v2, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;->t:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->K8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v2, Lcom/vega/image/material/MaterialDownloadRequestParams;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v7, v1, v0}, Lcom/vega/image/material/MaterialDownloadRequestParams;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    iput-object v7, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v6, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;->t:I

    invoke-static {v5, v2, v4}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->a(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialDownloadRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v7}, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_3
    check-cast v2, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;->t:I

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v0, v1, v4, p2}, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;->a(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v7, v4, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$downloadEffect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/vega/image/material/MaterialDownloadState;

    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/image/material/MaterialDownloadState;->f:Lcom/vega/image/material/MaterialDownloadState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/material/MaterialDownloadState$Companion;->a(Lcom/vega/image/material/MaterialDownloadState;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    return-object v6

    :cond_8
    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_1
.end method

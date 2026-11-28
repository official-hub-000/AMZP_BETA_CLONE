.class public abstract Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# instance fields
.field public final m:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final n:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/container/session/core/ISession;

.field public final q:Ljava/lang/String;

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public final v:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p2, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->n:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p3, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->o:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    const-string v0, "VideoMaskViewModel"

    iput-object v0, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->q:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    invoke-direct {v0}, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-object v0, p2, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->v:Lcom/vega/core/utils/MultiListState;

    return-void
.end method

.method public static I6(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/vega/ve/utils/MaskDataUtils;->a(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v1, v0

    const/high16 v3, 0x3f000000    # 0.5f

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v2, v0

    :goto_1
    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    :goto_2
    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v1, v0

    move v3, v1

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Lcom/vega/ve/utils/MaskDataUtils;->b(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/util/SizeF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2
.end method

.method public static O6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_5

    move-object p9, v1

    :cond_5
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_6

    move-object p10, v1

    :cond_6
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_7

    move-object p11, v1

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array p0, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const-string v0, "res_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const-string v0, "tab"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "tab_new"

    invoke-interface {p0, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "adjust_type"

    invoke-interface {p0, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "position_axis"

    invoke-interface {p0, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "adjust_before"

    invoke-interface {p0, v0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "adjust_after"

    invoke-interface {p0, v0, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "adjust_tab"

    invoke-interface {p0, v0, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "adjust_value"

    invoke-interface {p0, v0, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "size_type"

    invoke-interface {p0, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "mask_panel_option"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static P6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Z)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/16 v17, 0x0

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v1, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_1

    :cond_0
    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    return-void

    :cond_1
    invoke-static {v7}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->I6(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v1

    if-eqz p1, :cond_2

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    sget-object v4, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v5, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    const-string v1, "KFTypeCommonMaskSizeWidth"

    invoke-static {v7, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "KFTypeCommonMaskSizeHeight"

    invoke-static {v7, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/16 v18, 0x1

    :goto_2
    new-instance v6, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$resetMaskDefaultParams$1;

    invoke-direct {v6, v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$resetMaskDefaultParams$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 p1, 0x4018

    move-object/from16 p0, v9

    invoke-static/range {v4 .. v20}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/16 v18, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v7, v17

    goto :goto_0
.end method


# virtual methods
.method public final E6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->L6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getAllMasks$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getAllMasks$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoriesWithCategoryId$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H6(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;

    move-object v1, p0

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$getCategoryEffects$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract J6()Landroidx/lifecycle/MutableLiveData;
.end method

.method public final K6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final L6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final M6(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-nez v2, :cond_2

    :cond_0
    invoke-static {v6, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getCategoryId(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v6, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->X0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final N6()V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v3, v1, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    new-instance v4, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$invert$1;

    invoke-direct {v4, v1}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$invert$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x4ff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v2 .. v18}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    return-void
.end method

.method public final Q6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-ne v5, v4, :cond_1

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v4, :cond_2

    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v5, v1, :cond_0

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_0

    :cond_2
    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->w:Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-object v11, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v3, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_3

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v11, :cond_5

    :cond_3
    const v6, 0x7f120fc1

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_4
    move-object v11, v5

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    :goto_2
    return-void

    :cond_7
    iput-object v5, v1, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->w:Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaskConfig;->k()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v6, v8

    if-gtz v3, :cond_14

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaskConfig;->g()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v3, v6, v8

    if-gtz v3, :cond_14

    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaskConfig;->k()D

    move-result-wide v3

    double-to-float v8, v3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaskConfig;->g()D

    move-result-wide v3

    double-to-float v7, v3

    invoke-direct {v6, v8, v7}, Landroid/util/SizeF;-><init>(FF)V

    :goto_3
    new-instance v13, Lcom/vega/edit/base/action/MaskResourceParams;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v18

    sget-object v4, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v19

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_9

    :cond_8
    move-object/from16 v20, v2

    if-eqz p1, :cond_a

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_b

    :cond_a
    move-object/from16 v21, v2

    :cond_b
    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {v13 .. v22}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v3, v1, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v15

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v18

    :goto_4
    sget-object v19, Lcom/vega/middlebridge/swig/LVVEMetaType;->d0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v3, 0x0

    const/16 v23, 0xe0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    invoke-static/range {v14 .. v23}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v9, v1, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    new-instance v10, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$trySetRemoteMask$1;

    invoke-direct {v10, v1}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$trySetRemoteMask$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    const/4 v12, 0x0

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sget-object v4, Lcom/vega/edit/base/keyframe/KeyframeGroup;->c:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_c
    const/16 v22, 0x0

    :goto_5
    const/16 v24, 0x5f80

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v24}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez p1, :cond_d

    :goto_6
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "click_cut_mask_detail"

    const-string v0, "mask_detail"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    sget-object v4, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/RankReportType;->r:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v7, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->f:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1}, Lcom/vega/subscriptionapi/ext/VipMaterialKeyKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v10, "vip"

    :goto_7
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x700

    invoke-static/range {v6 .. v15}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->e(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_e
    const-string v10, "free"

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/CommonKeyframes;

    iget-object v2, v4, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_11

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v22, 0x1

    goto/16 :goto_5

    :cond_13
    move-object/from16 v18, v5

    goto/16 :goto_4

    :cond_14
    invoke-static {v11}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->I6(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v6

    goto/16 :goto_3
.end method

.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final R6(IFFFFFFZ)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    move/from16 v1, p1

    int-to-float v2, v1

    const-string v1, "KFTypeCommonMaskPositionX"

    invoke-static {v6, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "KFTypeCommonMaskPositionY"

    invoke-static {v6, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    const/16 v17, 0x1

    :goto_0
    new-instance v5, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$updateCenter$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$updateCenter$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x5018

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    if-eqz p8, :cond_4

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final S6(IFFFFFFZ)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    move/from16 v1, p1

    int-to-float v2, v1

    const-string v1, "KFTypeCommonMaskRoundCorner"

    invoke-static {v6, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v17

    new-instance v5, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$updateCorner$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$updateCorner$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x5018

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    if-eqz p8, :cond_3

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final T6(IFFFFFFZ)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    move/from16 v1, p1

    int-to-float v2, v1

    const-string v1, "KFTypeCommonMaskFeather"

    invoke-static {v6, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v17

    new-instance v5, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$updateFeather$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$updateFeather$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x5018

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    if-eqz p8, :cond_3

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final U6(IFFFFFFZ)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    move/from16 v1, p1

    int-to-float v2, v1

    const-string v1, "KFTypeCommonMaskRotation"

    invoke-static {v6, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v17

    new-instance v5, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$updateRotation$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$updateRotation$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x5018

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    if-eqz p8, :cond_3

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final V6(IFFFFFFZ)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v4, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    move/from16 v1, p1

    int-to-float v2, v1

    const-string v1, "KFTypeCommonMaskSizeWidth"

    invoke-static {v6, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "KFTypeCommonMaskSizeHeight"

    invoke-static {v6, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    const/16 v17, 0x1

    :goto_0
    new-instance v5, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$updateSize$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel$updateSize$1;-><init>(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x5018

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    if-eqz p8, :cond_4

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final o()V
    .locals 2

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, p0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->B(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

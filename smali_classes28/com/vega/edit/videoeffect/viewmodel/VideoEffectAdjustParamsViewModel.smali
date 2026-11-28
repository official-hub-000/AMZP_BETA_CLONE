.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$Companion;

.field public static final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final e:Lcom/vega/edit/video/model/MainVideoCacheRepository;

.field public final f:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

.field public final g:Lkotlin/Lazy;

.field public h:Ljava/lang/String;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

.field public final r:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$Companion;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->t:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->e:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->f:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$adjustScope$2;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$adjustScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->g:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->l:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    nop

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->r:Landroid/graphics/Paint;

    return-void
.end method

.method public static n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDynamicLocaleDictConfig()Lcom/lemon/lv/config/DynamicLocaleDictConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DynamicLocaleDictConfig;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getSdkExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_adjust_params"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static synthetic u6(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v1, p4, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->t6(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/middlebridge/swig/LVVEMetaType;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Ljava/lang/String;IILcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;Ljava/util/List;ZLjava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v11, p1

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "VideoEffectAdjustParamsViewModel"

    const-string v0, "resetAdjustParams adjustParams isEmpty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v12

    iget-object v2, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v12, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->f7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;I)Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v10

    if-nez v10, :cond_4

    if-nez v12, :cond_3

    const-string v1, "null"

    :goto_0
    const-string v0, "adjust effect fail: segment is "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    move/from16 v21, p3

    move/from16 v0, v21

    int-to-double v6, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v0

    iget v1, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    float-to-double v4, v1

    iget v0, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustEffectParams;-><init>()V

    iget-object v6, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_seg_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_material_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->g()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_bind_audio_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/MaterialVideoEffectModuleJNI;->MaterialVideoEffect_getTransparentParams(JLcom/vega/middlebridge/swig/MaterialVideoEffect;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_transparent_params_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->o()Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->a:I

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_video_effect_sub_type_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;I)V

    const/4 v0, 0x1

    new-array v7, v0, [Lcom/vega/middlebridge/swig/AdjustSingleParam;

    new-instance v6, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    iget v0, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    float-to-double v0, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v4

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    const/4 v0, 0x0

    aput-object v6, v7, v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    :goto_1
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v4, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->h:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_transparent_params_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->g:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->a:I

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_video_effect_sub_type_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;I)V

    iget-object v4, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_bind_audio_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    new-instance v5, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    iget-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    iget v0, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    float-to-double v0, v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdjustSingleParamModuleJNI;->AdjustSingleParam_default_value_get(JLcom/vega/middlebridge/swig/AdjustSingleParam;)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v15, v2, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide v18

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_adjust_params_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    if-eqz p7, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VIDEO_EFFECT_ADJUST_NEED_PREVIEW"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_EFFECT_ADJUST_PARAMS_NAME"

    invoke-virtual {v1, v0, v14}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_EFFECT_ADJUST_PARAMS_KEY"

    invoke-virtual {v1, v0, v11}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    new-instance v4, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;-><init>()V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustEffectParams;)V

    if-eqz p7, :cond_1c

    const-string v1, "adjust_params_tab"

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/middlebridge/client/GlobalEffectClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectParamsReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-eqz p7, :cond_11

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->k:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_d
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->k:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget v2, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    iget v1, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    sub-float/2addr v2, v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget v0, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    float-to-int v4, v2

    if-ltz p4, :cond_f

    move/from16 v4, p4

    :cond_f
    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v1, v9

    :goto_8
    const-string v0, "special_effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v1, v9

    :goto_9
    const-string v0, "special_effect"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v1, v9

    :goto_a
    const-string v0, "special_effect_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v1, v9

    :goto_b
    const-string v0, "special_effect_category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "effects_adjust_type"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->s6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_entrance_location"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_effect"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "picture_effects"

    :goto_c
    const-string v0, "special_effect_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v4, v8, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->j:I

    const-string v1, "audio_source"

    if-eqz v4, :cond_15

    const/4 v0, 0x1

    if-eq v4, v0, :cond_14

    const/4 v0, 0x2

    if-eq v4, v0, :cond_13

    const-string v0, "none_sound"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "slide_effects_adjust"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    if-eqz v4, :cond_11

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/service/IVideoAgentReportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/service/IVideoAgentReportService;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_10
    :goto_e
    invoke-interface {v1, v9, v4}, Lcom/vega/aivideoagent/service/IVideoAgentReportService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_e

    :cond_13
    const-string v0, "pip_sound"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    const-string v0, "background_music"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    const-string v0, "original_sound"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    const-string v1, "effects_adjust_value"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effect_initial_value"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    const-string v1, "face_accessories"

    goto :goto_c

    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_7
.end method

.method public final o6()V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    const-string v0, "special_effect_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :goto_1
    const-string v0, "special_effect_category_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :goto_2
    const-string v0, "special_effect"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :goto_3
    const-string v0, "special_effect_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->d()D

    move-result-wide v0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v0, v9, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v4

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    goto :goto_5

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$reportCloseAdjustParams$1$type$1;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$reportCloseAdjustParams$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/EffectParamsAdjustInfoReport;

    invoke-direct {v1, v8, v7, v6}, Lcom/vega/edit/base/report/EffectParamsAdjustInfoReport;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "special_effects_adjust_result"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->s6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_entrance_location"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "leave_special_effect_adjust"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    nop

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->t:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final p6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->f7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;I)Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final r6(JLjava/lang/String;)I
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return v3

    :cond_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-nez v1, :cond_2

    return v3

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v0, 0x2

    invoke-static {v1, v2, v5, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->f7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;I)Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v1, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_6
    check-cast v5, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    if-eqz v5, :cond_7

    iget v4, v5, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    iget v0, v5, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    sub-float/2addr v4, v0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget v0, v5, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    float-to-double v0, v0

    sub-double/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_8

    :goto_2
    float-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    return v0

    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto :goto_0
.end method

.method public final s6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->e:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->f:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "cut_option"

    :goto_0
    return-object v0

    :cond_2
    const-string v0, "edit_tools"

    goto :goto_0
.end method

.method public final t6(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/middlebridge/swig/LVVEMetaType;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;-",
            "Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    move-object v7, p0

    iget-object v1, v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object v2, p3

    invoke-static {v1, v5, v2, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->f7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;I)Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->o()Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MaterialVideoEffectModuleJNI;->MaterialVideoEffect_getTransparentParams(JLcom/vega/middlebridge/swig/MaterialVideoEffect;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->g()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    move-object v6, p4

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    if-eqz v6, :cond_1

    iget-object v1, v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->l:Ljava/util/Map;

    iget-object v0, v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;->a:Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;

    invoke-interface {v6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    return-void

    :cond_2
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    :cond_4
    iput-object v3, v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q:Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v10

    move-object v4, v4

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_5
    move-object v2, v5

    move-object v9, v5

    goto :goto_0
.end method

.method public final v6()V
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, "VideoEffectAdjustParamsViewModel"

    if-eqz v0, :cond_2

    const-string v0, "resetAdjustParams currentSegmentId isEmpty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v0, "currentParams  isEmpty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->g()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->o()Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    move-result-object v6

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialVideoEffectModuleJNI;->MaterialVideoEffect_getTransparentParams(JLcom/vega/middlebridge/swig/MaterialVideoEffect;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    if-eqz v11, :cond_6

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    iget-object v0, v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    iget v0, v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    float-to-double v0, v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v9

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    iget v0, v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    float-to-double v0, v0

    mul-double/2addr v0, v9

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v6, v5

    goto :goto_2

    :cond_a
    move-object v4, v5

    goto/16 :goto_1

    :cond_b
    new-instance v3, Lcom/vega/middlebridge/swig/AdjustEffectParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustEffectParams;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v3, v8}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_seg_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_reset_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v0, v2}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    iget v0, v6, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_video_effect_sub_type_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_transparent_params_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AdjustEffectParams;->d:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/AdjustEffectParamsModuleJNI;->AdjustEffectParams_bind_audio_id_set(JLcom/vega/middlebridge/swig/AdjustEffectParams;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v2, Lcom/vega/middlebridge/swig/ResetAdjustVideoEffectParamsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetAdjustVideoEffectParamsReqStruct;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/ResetAdjustVideoEffectParamsReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustEffectParams;)V

    const-string v1, "adjust_params_tab"

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/GlobalEffectClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetAdjustVideoEffectParamsReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_d
    return-void
.end method

.method public final w6()V
    .locals 8

    const-string v1, "special_effect_thumbnail"

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    iget-object v7, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$updateItemSdkExtra$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$updateItemSdkExtra$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

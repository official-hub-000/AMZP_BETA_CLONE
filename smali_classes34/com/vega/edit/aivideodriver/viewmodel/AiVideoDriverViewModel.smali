.class public final Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$Companion;,
        Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final x:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$Companion;


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final n:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final o:Landroidx/lifecycle/MutableLiveData;

.field public final p:Landroidx/lifecycle/MutableLiveData;

.field public final q:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/kv/KvStorage;

.field public t:Ljava/lang/String;

.field public u:Z

.field public final v:Lkotlin/Lazy;

.field public w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->x:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$Companion;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    const/16 v0, 0x70

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$motionDriverTemplateRepository$2;->e:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$motionDriverTemplateRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->d:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->n:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->q:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->r:Landroid/util/LruCache;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_video_driver_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->s:Lcom/vega/kv/KvStorage;

    iput-object v3, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$aiPopupNormalizationConfig$2;->e:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    const-string v0, "cut"

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    return-void
.end method

.method public static synthetic o6(Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Ljava/lang/String;I)V
    .locals 8

    move-object v4, p4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static q6(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Ljava/util/List;)Lcom/vega/edit/aivideodriver/view/ImageDetectTips;
    .locals 9

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_d

    invoke-virtual {v2}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->a()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->b()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    move-result-object v0

    :goto_0
    const-string p0, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, p0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, p0

    if-eqz v0, :cond_a

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckOption;

    if-eqz p1, :cond_8

    invoke-virtual {v6}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckOption;->a()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    xor-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckOption;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, p0

    :cond_5
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    const/4 v7, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->b()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x0

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_c
    new-instance v0, Lcom/vega/edit/aivideodriver/view/ImageDetectTips;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/vega/edit/aivideodriver/view/ImageDetectTips;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static r6(Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;II)V
    .locals 6

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/16 v1, 0x32

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$getMotionDriverTemplate$1;

    invoke-direct {v5, p0, p1, v1, v4}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$getMotionDriverTemplate$1;-><init>(Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;IILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;

    if-eqz v0, :cond_b

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;

    iget v2, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->u:I

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_8

    if-ne v0, v7, :cond_c

    iget-object v2, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->r:Ljava/lang/Object;

    check-cast v2, Landroid/util/LruCache;

    iget-object p1, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    check-cast v3, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;

    :goto_2
    if-nez v3, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;-><init>()V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a:J

    const/4 v0, -0x1

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParamResult_error_code_set(JLcom/vega/middlebridge/swig/VideoDetectParamResult;I)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->d(Lcom/vega/middlebridge/swig/VideoDetectParamResult;)V

    :cond_1
    :goto_3
    return-object v3

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a()Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->c:Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, p1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_e

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->r:Landroid/util/LruCache;

    :goto_4
    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->q:Landroid/util/LruCache;

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_d

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/AiVideoDetect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/api/AiVideoDetect;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    iput-object p1, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->r:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->u:I

    invoke-interface {v1, v0, p1, v5}, Lcom/vega/gallery/api/AiVideoDetect;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/AiVideoDetect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/api/AiVideoDetect;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    iput-object p1, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->r:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->u:I

    invoke-interface {v1, v0, p1, v5}, Lcom/vega/gallery/api/AiVideoDetect;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v2, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->r:Ljava/lang/Object;

    check-cast v2, Landroid/util/LruCache;

    iget-object p1, v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v3, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;

    goto/16 :goto_2

    :cond_a
    move-object v3, v1

    goto :goto_5

    :cond_b
    new-instance v5, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$detectImage$1;-><init>(Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;",
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    move-wide/from16 v4, p6

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate, motionDriverModelId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",motionDriverVideoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",motionDriverTemplateDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiVideoDriverViewModel"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate, driverDuration = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$generate$1;-><init>(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;JLcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6(Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Lcom/vega/edit/aivideodriver/view/ImageDetectTips;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParamResult_alg_result_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    iput-object v1, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a()Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->b()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->q6(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Ljava/util/List;)Lcom/vega/edit/aivideodriver/view/ImageDetectTips;

    move-result-object v3

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    invoke-static {p2, v3}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->q6(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Ljava/util/List;)Lcom/vega/edit/aivideodriver/view/ImageDetectTips;

    move-result-object v3

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final s6(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/aicompliance/DialogType;->c:Lcom/vega/edit/base/aicompliance/DialogType;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return v3

    :cond_0
    sget-object v0, Lcom/vega/edit/base/aicompliance/DialogType;->d:Lcom/vega/edit/base/aicompliance/DialogType;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->s:Lcom/vega/kv/KvStorage;

    const-string v0, "show_legal_dialog"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final t6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    check-cast p1, Lcom/vega/ui/activity/IActivityForResult;

    new-instance v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$importReferencePhoto$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$importReferencePhoto$1;-><init>(Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;)V

    invoke-interface {p1, v2, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u6(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    invoke-direct {v2, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "ai_video_driver_type"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "digital_human_model_type"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    check-cast p2, Lcom/vega/ui/activity/IActivityForResult;

    new-instance v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$importReferenceVideo$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$importReferenceVideo$1;-><init>(Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;)V

    invoke-interface {p2, v2, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v6(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;J)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "ai_change_expression"

    :goto_0
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_import_image_detection_status"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "ai_add_action"

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final w6(Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;J)V
    .locals 13

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a()Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v3, v0

    const/4 v0, -0x1

    const-string v5, "error_code"

    const-string v7, "fail"

    const/4 v3, 0x1

    const-string v6, "status"

    if-eq v9, v0, :cond_3

    if-eq v9, v3, :cond_2

    const/4 v0, 0x2

    if-eq v9, v0, :cond_3

    const/4 v0, 0x3

    if-eq v9, v0, :cond_1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_4

    const-string v3, "ai_change_expression"

    :goto_1
    const-string v0, "scene"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "time"

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_import_image_detection_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v3, "ai_add_action"

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->b()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "success"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

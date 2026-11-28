.class public abstract Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$Companion;,
        Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final c:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/libeffect/repository/ColorRepository;

.field public final f:Lcom/vega/container/session/core/ISession;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlinx/coroutines/Job;

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/smartrelight/model/RelightInfoEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;",
            "Lcom/vega/edit/smartrelight/model/RelightInfoEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->c:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->d:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->e:Lcom/vega/libeffect/repository/ColorRepository;

    iput-object p4, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->i:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->r:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;)V

    invoke-interface {p4, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static C6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "relit_default.json"

    invoke-direct {v3, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$parseRelightInfo$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$parseRelightInfo$2;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static t6(I)Z
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static w6(I)Z
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static x6(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v8, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->a:Lcom/vega/edit/smartrelight/report/SmartRelightReport;

    const-string v0, "add"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->d(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget v5, v2, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    goto :goto_1
.end method


# virtual methods
.method public final A6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;

    iget v2, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;->u:I

    :goto_0
    iget-object v8, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_9

    iget-object p1, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p2, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromJsonRespStruct;

    const/4 v5, 0x0

    if-nez v8, :cond_3

    return-object v5

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object p2, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v1, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;->u:I

    invoke-static {v0, v3}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->C6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s:Ljava/util/Map;

    new-instance v2, Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;

    if-eqz v9, :cond_7

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v0, v9, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsModuleJNI;->InitSmartRelightDefaultSettingsReqStruct_light_source_count_set(JLcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsReqStruct;I)V

    invoke-static {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsModuleJNI;->InitSmartRelightDefaultSettingsRespStruct_relight_info_get(JLcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsRespStruct;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v6, 0x0

    if-nez v2, :cond_5

    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromJsonRespStruct;->c()Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_res_id_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_res_id_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_category_id_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_category_id_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RelightInfo;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_res_name_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_res_path_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_res_path_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_light_mode_get(JLcom/vega/middlebridge/swig/RelightInfo;)I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_light_mode_set(JLcom/vega/middlebridge/swig/RelightInfo;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_color_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_color_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_alpha_get(JLcom/vega/middlebridge/swig/RelightInfo;)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_alpha_set(JLcom/vega/middlebridge/swig/RelightInfo;D)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_rate_get(JLcom/vega/middlebridge/swig/RelightInfo;)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_rate_set(JLcom/vega/middlebridge/swig/RelightInfo;D)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_glow_intensity_get(JLcom/vega/middlebridge/swig/RelightInfo;)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_glow_intensity_set(JLcom/vega/middlebridge/swig/RelightInfo;D)V

    iget-wide v2, v9, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->a:D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_intensity_set(JLcom/vega/middlebridge/swig/RelightInfo;D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RelightInfo;->a()Lcom/vega/middlebridge/swig/VectorOfLightSource;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v7, Lcom/vega/middlebridge/swig/LightSource;

    :try_start_0
    iget-object v0, v9, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    iget v0, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->a:I

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVELightSourceType;->a(I)Lcom/vega/middlebridge/swig/LVVELightSourceType;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVELightSourceType;->a:I

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_light_source_type_set(JLcom/vega/middlebridge/swig/LightSource;I)V

    iget v0, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->b:I

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->a(I)Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->a:I

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_action_object_set(JLcom/vega/middlebridge/swig/LightSource;I)V

    iget-object v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->c:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_color_set(JLcom/vega/middlebridge/swig/LightSource;Ljava/lang/String;)V

    iget-wide v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->d:D

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_x_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    iget-wide v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->e:D

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_y_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    iget-wide v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->f:D

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_z_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    iget-wide v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->g:D

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_intensity_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    iget-wide v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->h:D

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_specular_light_intensity_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    iget-wide v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->i:D

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_reflectance_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    iget-wide v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->j:D

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_radius_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    iget-wide v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->k:D

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_color_changed_speed_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    iget-wide v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->l:D

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_xy_changed_speed_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    iget-wide v2, v5, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;->m:D

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_intensity_changed_speed_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fillTo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RelightInfoEntity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move v6, v10

    goto/16 :goto_2

    :cond_5
    new-instance v4, Lcom/vega/middlebridge/swig/RelightInfo;

    invoke-direct {v4, v0, v1, v6}, Lcom/vega/middlebridge/swig/RelightInfo;-><init>(JZ)V

    goto/16 :goto_1

    :cond_6
    move-object v5, v4

    :cond_7
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v5, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromJsonRespStruct;->c()Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v5

    :cond_8
    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final B6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/smartrelight/model/RelightInfoEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;

    iget v2, v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    iget-object p1, v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromJsonRespStruct;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->c:Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromJsonRespStruct;->c()Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;->a(Lcom/vega/middlebridge/swig/RelightInfo;)Lcom/vega/edit/smartrelight/model/RelightInfoEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->r:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iput-object p1, v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;->t:I

    invoke-static {p1, v4}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->C6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$obtainRelightInfo$2;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final D6()V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$resetAdjustParam$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$resetAdjustParam$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final E6(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    if-ltz p1, :cond_4

    iget-object v0, v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v3, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;->e:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    const/16 v0, 0x19

    invoke-static {v2, p1, v1, v4, v0}, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a(Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;ILcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;I)Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    move-result-object v4

    :cond_3
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    return-void
.end method

.method public final F6()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_getResourceId(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final G6(Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Z)V
    .locals 28

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    const-string v2, "albedo_intensity"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v7, p2

    if-eqz v2, :cond_3

    sget-object v3, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-wide v1, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    iget-object v10, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Lcom/vega/edit/base/algorithm/SmartRelightService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    const-string v1, "global_brightness"

    if-eqz v7, :cond_1

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->x6(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-wide v5, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v5, v6, v3, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_intensity_set(JLcom/vega/middlebridge/swig/RelightInfo;D)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "extra_params_update_light_source_param_key"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "extra_params_update_light_source_param_name"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "extra_params_update_light_source_param_value"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v12, v3, v0, v7}, Lcom/vega/edit/base/algorithm/SmartRelightService;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/RelightInfo;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_getLightMode(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)I

    move-result v3

    invoke-static {v3}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->w6(I)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v8, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-eqz v2, :cond_f

    iget v13, v2, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    iget-object v3, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v2, -0x37f1936e

    if-eq v5, v2, :cond_a

    const/16 v2, 0x7a

    if-eq v5, v2, :cond_8

    const v2, 0x1dc31833

    if-eq v5, v2, :cond_6

    const v2, 0x3945474e

    if-eq v5, v2, :cond_4

    :goto_2
    if-eqz v7, :cond_1

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    move-object v5, v3

    move-object v1, v8

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->x6(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const-string v2, "specular_light_intensity"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v10, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    const/4 v14, 0x0

    iget-wide v2, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    iget-object v2, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    const/16 v27, 0xbf8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v26, v7

    invoke-static/range {v10 .. v27}, Lcom/vega/edit/base/algorithm/SmartRelightService;->l(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/middlebridge/swig/LVVELightSourceType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v0, "highlight"

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const-string v5, "intensity"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object v10, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    const/4 v14, 0x0

    iget-wide v2, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    const/16 v27, 0xfd8

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v26, v7

    invoke-static/range {v10 .. v27}, Lcom/vega/edit/base/algorithm/SmartRelightService;->l(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/middlebridge/swig/LVVELightSourceType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-string v2, "z"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_2

    :cond_9
    sget-object v10, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    const/4 v14, 0x0

    iget-wide v2, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    const/16 v27, 0xdf8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v26, v7

    invoke-static/range {v10 .. v27}, Lcom/vega/edit/base/algorithm/SmartRelightService;->l(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/middlebridge/swig/LVVELightSourceType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v0, "distance"

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    const-string v5, "radius"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_2

    :cond_b
    sget-object v10, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    const/4 v14, 0x0

    iget-wide v2, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    iget-object v2, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    const/16 v27, 0xfb8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v26, v7

    invoke-static/range {v10 .. v27}, Lcom/vega/edit/base/algorithm/SmartRelightService;->l(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/middlebridge/swig/LVVELightSourceType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    invoke-static {v3}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->t6(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_getResourcePath(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_d
    return-void

    :cond_e
    const/16 v22, 0x0

    new-instance v13, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;

    move-object v14, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v7

    move-object/from16 v21, v1

    invoke-direct/range {v13 .. v22}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateLightSourceAdjustParam$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object/from16 v1, v22

    move-object/from16 v2, v22

    move-object v3, v13

    move-object/from16 v5, v22

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method public final H6(DDZ)V
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-eqz v0, :cond_2

    iget v5, v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    sget-object v2, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v0, v1, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v15, "position"

    const v0, 0x7f122b9d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x4e78

    move/from16 v18, p5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    invoke-static/range {v2 .. v19}, Lcom/vega/edit/base/algorithm/SmartRelightService;->l(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/middlebridge/swig/LVVELightSourceType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_2
    return-void
.end method

.method public final I6(Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;Ljava/util/Map;)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;",
            "Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v20, 0x0

    const/4 v3, 0x0

    new-instance v2, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;

    const/16 v30, 0x0

    move-object/from16 v46, p0

    move-object/from16 v1, v46

    move-object/from16 v0, v20

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$updateRelightAdjustReset$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object/from16 v4, v46

    move-object/from16 v5, v20

    move-object/from16 v6, v20

    move-object v7, v2

    move v8, v13

    move-object/from16 v9, v20

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual/range {v46 .. v46}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/base/algorithm/SmartRelightService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_light_mode_get(JLcom/vega/middlebridge/swig/RelightInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->w6(I)Z

    move-result v0

    const-string v14, "action_object"

    const/4 v5, 0x2

    const/4 v9, 0x1

    const v19, 0x7f1220a7

    const v8, 0x7f12209b

    const-string v4, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->e:Lcom/vega/edit/smartrelight/model/NormalRelightParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RelightInfo;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v22, "albedo_intensity"

    invoke-static {v8}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_intensity_get(JLcom/vega/middlebridge/swig/RelightInfo;)D

    move-result-wide v24

    const-wide/16 v26, 0x0

    const/16 v32, 0x78

    move-object/from16 v21, v18

    move-wide/from16 v28, v26

    move/from16 v31, v7

    invoke-direct/range {v21 .. v32}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RelightInfo;->a()Lcom/vega/middlebridge/swig/VectorOfLightSource;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LightSource;

    new-instance v11, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;

    new-instance v10, Lcom/vega/edit/smartrelight/model/AdjustParam;

    const v1, 0x7f1220b2

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_light_source_type_get(JLcom/vega/middlebridge/swig/LightSource;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVELightSourceType;->a(I)Lcom/vega/middlebridge/swig/LVVELightSourceType;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v5, [Lkotlin/Pair;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELightSourceType;->b:Lcom/vega/middlebridge/swig/LVVELightSourceType;

    const v1, 0x7f1220b0

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v7

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELightSourceType;->c:Lcom/vega/middlebridge/swig/LVVELightSourceType;

    const v1, 0x7f1220af

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v9

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "light_source_type"

    invoke-direct {v10, v1, v3, v2, v5}, Lcom/vega/edit/smartrelight/model/AdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v9, Lcom/vega/edit/smartrelight/model/AdjustParam;

    invoke-static/range {v19 .. v19}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_action_object_get(JLcom/vega/middlebridge/swig/LightSource;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->a(I)Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v13, [Lkotlin/Pair;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->d:Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    const v1, 0x7f122098

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v7

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->b:Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    const v1, 0x7f1220a3

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x1

    aput-object v5, v2, v1

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->c:Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    const v1, 0x7f122099

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const/4 v1, 0x2

    aput-object v16, v2, v1

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v9, v14, v3, v8, v1}, Lcom/vega/edit/smartrelight/model/AdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v8, Lcom/vega/edit/smartrelight/model/AdjustParam;

    const v1, 0x7f12209d

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_color_get(JLcom/vega/middlebridge/swig/LightSource;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "color"

    invoke-direct {v8, v1, v3, v2}, Lcom/vega/edit/smartrelight/model/AdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-array v3, v1, [Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    new-instance v33, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v34, "intensity"

    const v1, 0x7f1220a2

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v35

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_intensity_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v36

    const/16 v45, 0x0

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-object/from16 v42, v20

    move/from16 v43, v7

    move/from16 v44, v32

    invoke-direct/range {v33 .. v44}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    aput-object v33, v3, v7

    new-instance v33, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v34, "radius"

    const v1, 0x7f1220b1

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v35

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_radius_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v36

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-object/from16 v42, v20

    move/from16 v43, v7

    move/from16 v44, v32

    invoke-direct/range {v33 .. v44}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    const/4 v1, 0x1

    aput-object v33, v3, v1

    const v1, 0x7f1220ad

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v37

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_z_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v38

    sget-object v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->e:Lcom/vega/edit/smartrelight/model/NormalRelightParam$Companion;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_light_source_type_get(JLcom/vega/middlebridge/swig/LightSource;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVELightSourceType;->a(I)Lcom/vega/middlebridge/swig/LVVELightSourceType;

    move-result-object v1

    if-ne v1, v6, :cond_4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_action_object_get(JLcom/vega/middlebridge/swig/LightSource;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->a(I)Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    move-result-object v1

    if-ne v1, v5, :cond_4

    const/16 v45, 0x1

    :cond_4
    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v5, 0x64

    const/16 v2, -0x64

    invoke-direct {v1, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v35, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v36, "z"

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v42, -0x4010000000000000L    # -1.0

    move-object/from16 v44, v1

    invoke-direct/range {v35 .. v45}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;Z)V

    const/4 v1, 0x2

    aput-object v35, v3, v1

    new-instance v33, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v34, "x"

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_x_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v36

    const/16 v43, 0x1

    const/16 v44, 0x3a

    move-object/from16 v35, v20

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-object/from16 v42, v20

    invoke-direct/range {v33 .. v44}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    aput-object v33, v3, v13

    new-instance v33, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v34, "y"

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_y_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v36

    move-object/from16 v35, v20

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-object/from16 v42, v20

    invoke-direct/range {v33 .. v44}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    const/4 v1, 0x4

    aput-object v33, v3, v1

    new-instance v33, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v34, "specular_light_intensity"

    const v1, 0x7f1220a5

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v35

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_specular_light_intensity_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v36

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-object/from16 v42, v20

    move/from16 v43, v7

    move/from16 v44, v32

    invoke-direct/range {v33 .. v44}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    const/4 v0, 0x5

    aput-object v33, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v10, v9, v8, v0}, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;-><init>(Lcom/vega/edit/smartrelight/model/AdjustParam;Lcom/vega/edit/smartrelight/model/AdjustParam;Lcom/vega/edit/smartrelight/model/AdjustParam;Ljava/util/List;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    move-object/from16 v0, v18

    invoke-direct {v6, v15, v0, v1}, Lcom/vega/edit/smartrelight/model/NormalRelightParam;-><init>(Ljava/lang/String;Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_light_mode_get(JLcom/vega/middlebridge/swig/RelightInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->t6(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;->f:Lcom/vega/edit/smartrelight/model/CreativeRelightParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RelightInfo;->a()Lcom/vega/middlebridge/swig/VectorOfLightSource;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LightSource;

    if-nez v2, :cond_9

    new-instance v6, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RelightInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v22, "albedo_intensity"

    invoke-static {v8}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_intensity_get(JLcom/vega/middlebridge/swig/RelightInfo;)D

    move-result-wide v24

    const-wide/16 v26, 0x0

    const/16 v32, 0x78

    move-object/from16 v21, v4

    move-wide/from16 v28, v26

    move/from16 v31, v7

    invoke-direct/range {v21 .. v32}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    new-instance v3, Lcom/vega/edit/smartrelight/model/AdjustParam;

    invoke-static/range {v19 .. v19}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->d:Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    invoke-direct {v3, v14, v1, v0}, Lcom/vega/edit/smartrelight/model/AdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v2, v4, v3, v0}, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;-><init>(Ljava/lang/String;Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Lcom/vega/edit/smartrelight/model/AdjustParam;Ljava/util/List;)V

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v13, :cond_8

    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-eqz v0, :cond_7

    iget v7, v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    :cond_7
    :goto_3
    move-object/from16 v0, v46

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object v5, v0

    move-object v6, v6

    move v7, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;-><init>(Lcom/vega/edit/smartrelight/model/SmartRelightParam;ILcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v6, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    goto :goto_3

    :cond_9
    new-instance v6, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RelightInfo;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v22, "albedo_intensity"

    invoke-static {v8}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_intensity_get(JLcom/vega/middlebridge/swig/RelightInfo;)D

    move-result-wide v24

    const/16 v32, 0x78

    const-wide/16 v26, 0x0

    move-object/from16 v21, v10

    move-wide/from16 v28, v26

    move-object/from16 v30, v20

    move/from16 v31, v7

    invoke-direct/range {v21 .. v32}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    new-instance v8, Lcom/vega/edit/smartrelight/model/AdjustParam;

    invoke-static/range {v19 .. v19}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_action_object_get(JLcom/vega/middlebridge/swig/LightSource;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->a(I)Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v13, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->d:Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    const v0, 0x7f122098

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->b:Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    const v0, 0x7f1220a3

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->c:Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    const v0, 0x7f122099

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v8, v14, v3, v5, v0}, Lcom/vega/edit/smartrelight/model/AdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const/4 v0, 0x6

    new-array v5, v0, [Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    new-instance v21, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v22, "intensity"

    const v0, 0x7f1220a2

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_intensity_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v24

    const-wide/16 v26, 0x0

    move-wide/from16 v28, v26

    move-object/from16 v30, v20

    move/from16 v31, v7

    invoke-direct/range {v21 .. v32}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    aput-object v21, v5, v7

    new-instance v21, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v22, "radius"

    const v0, 0x7f1220b1

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_radius_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v24

    move-wide/from16 v28, v26

    move-object/from16 v30, v20

    move/from16 v31, v7

    invoke-direct/range {v21 .. v32}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    const/4 v0, 0x1

    aput-object v21, v5, v0

    new-instance v14, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v15, "z"

    const v0, 0x7f1220ad

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_z_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v17

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v3, 0x64

    const/16 v0, -0x64

    invoke-direct {v1, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/16 v25, 0x40

    move-object/from16 v23, v1

    move/from16 v24, v7

    invoke-direct/range {v14 .. v25}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    const/4 v0, 0x2

    aput-object v14, v5, v0

    new-instance v21, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v22, "xy_changed_speed"

    const v0, 0x7f1220b3

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_xy_changed_speed_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v24

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v4, -0x32

    const/16 v3, 0x32

    invoke-direct {v0, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/16 v32, 0x58

    move-wide/from16 v28, v26

    move-object/from16 v30, v0

    move/from16 v31, v7

    invoke-direct/range {v21 .. v32}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    aput-object v21, v5, v13

    new-instance v21, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v22, "color_changed_speed"

    const v0, 0x7f12209f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_color_changed_speed_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v24

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    move-wide/from16 v28, v26

    move-object/from16 v30, v0

    move/from16 v31, v7

    invoke-direct/range {v21 .. v32}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    const/4 v0, 0x4

    aput-object v21, v5, v0

    new-instance v21, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const-string v22, "intensity_changed_speed"

    const v0, 0x7f1220ab

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_intensity_changed_speed_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v24

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    move-wide/from16 v28, v26

    move-object/from16 v30, v0

    move/from16 v31, v7

    invoke-direct/range {v21 .. v32}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V

    const/4 v0, 0x5

    aput-object v21, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v9, v10, v8, v0}, Lcom/vega/edit/smartrelight/model/CreativeRelightParam;-><init>(Ljava/lang/String;Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Lcom/vega/edit/smartrelight/model/AdjustParam;Ljava/util/List;)V

    goto/16 :goto_2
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

.method public final m6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    const/4 v9, 0x0

    new-instance v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v8, v5

    move-object v9, v9

    move-object v10, v9

    move-object v11, v4

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$2$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$2$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, v5, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q:Lkotlinx/coroutines/Job;

    iget-object v0, v5, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->a:Lcom/vega/edit/smartrelight/report/SmartRelightReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select"

    invoke-static {v3, v0}, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final n6()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->f()Lcom/vega/middlebridge/swig/VectorOfMaterialLightSource;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-eqz v0, :cond_6

    iget v6, v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-nez v1, :cond_4

    return-void

    :cond_4
    sget-object v2, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/DelLightSourceReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DelLightSourceReqStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DelLightSourceReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/DelLightSourceReqStruct;->setLight_id(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_delete_light_source"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_light_source_index"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_7

    :cond_5
    :goto_0
    sget-object v0, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->a:Lcom/vega/edit/smartrelight/report/SmartRelightReport;

    const-string v1, "delete"

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->u6()Z

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x3c

    move-object v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->b(Lcom/vega/edit/smartrelight/report/SmartRelightReport;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_8
    new-instance v2, Lcom/vega/middlebridge/swig/DelLightSourceRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/DelLightSourceRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/DelLightSourceRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DelLightSourceRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final o6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_2
    return-object v4

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final p6()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->f()Lcom/vega/middlebridge/swig/VectorOfMaterialLightSource;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialLightSource;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialLightSource;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialLightSourceModuleJNI;->MaterialLightSource_getColor(JLcom/vega/middlebridge/swig/MaterialLightSource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final q6()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final r6()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v3
.end method

.method public final s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract u6()Z
.end method

.method public final v6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_getLightMode(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->w6(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v1, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->d:Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->e:Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$1;

    invoke-direct {v1, v3, p1}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$2;

    invoke-direct {v6, v3, v5}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$loadEffects$2;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z6()V
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;->a:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    sget-object v2, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;->a:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    const/16 v1, 0x13

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a(Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;ILcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;I)Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

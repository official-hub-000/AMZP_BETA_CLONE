.class public final Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$Companion;
    }
.end annotation


# instance fields
.field public A:I

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/modeldressup/event/VideoDressPreviewEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/container/session/core/ISession;

.field public final n:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public o:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;

.field public p:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:Z

.field public v:J

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/modeldressup/videodressing/SelectEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/CategoriesRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->m:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->r:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->u:Z

    iget-object v0, p2, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->x:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->y:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->A:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->E:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategories$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategories$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final F6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$1;

    iget v2, v5, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$1;->s:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v6, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->m()V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$resultCallback$1;

    invoke-direct {v3, v6}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$resultCallback$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;)V

    new-instance v2, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$hitCache$1;

    invoke-direct {v2, v6}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$hitCache$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;)V

    new-instance v1, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$hitSdkNet$1;

    invoke-direct {v1, v6}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$hitSdkNet$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;)V

    iget-object v7, v6, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->Z0:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x1

    const v25, 0xcffe

    iput v0, v5, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$1;->s:I

    move v10, v9

    move v11, v9

    move-object v13, v12

    move-object v14, v12

    move v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    invoke-static/range {v7 .. v25}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getCategoriesInner$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel$getEffects$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;JLkotlin/jvm/functions/Function0;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iput-object v1, v7, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->p:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v8, v7, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->o:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->d:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->h:Z

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, v8, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->d:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    :cond_1
    sget-object v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->a:Lcom/vega/modeldressup/videodressing/render/VideoDressingService;

    iget-object v10, v7, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->m:Lcom/vega/container/session/core/ISession;

    iget-object v11, v7, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->p:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v12, v7, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->v:J

    iget-object v14, v7, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->q:Ljava/lang/String;

    iget-object v15, v7, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->r:Ljava/lang/String;

    iget v0, v7, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, p6

    move-wide/from16 v22, p7

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v9 .. v23}, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->o:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->d:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->h:Z

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, v3, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewManager;->d:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    :cond_1
    return-void
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

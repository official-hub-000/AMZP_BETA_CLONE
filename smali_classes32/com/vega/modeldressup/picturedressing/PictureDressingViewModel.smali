.class public final Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$Companion;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;

.field public C:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$nodeListener$1;

.field public final m:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final n:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/repository/ChooseModelTabs;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/modeldressup/event/SelectEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/modeldressup/event/PreviewEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/modeldressup/repository/ModelDressUpRepository;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->n:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/modeldressup/repository/ChooseModelTabs;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->a:Lcom/vega/modeldressup/repository/ChooseModelTabs;

    const/4 v0, 0x0

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->b:Lcom/vega/modeldressup/repository/ChooseModelTabs;

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->c:Lcom/vega/modeldressup/repository/ChooseModelTabs;

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->o:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->q:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p2, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->t:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$addCustomizeModel$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$addCustomizeModel$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final F6(ILkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->N6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$deleteModel$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$deleteModel$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategories$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategories$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$1;

    iget v2, v5, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$1;->s:I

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

    new-instance v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$resultCallback$1;

    invoke-direct {v3, v6}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$resultCallback$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;)V

    new-instance v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$hitCache$1;

    invoke-direct {v2, v6}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$hitCache$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;)V

    new-instance v1, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$hitSdkNet$1;

    invoke-direct {v1, v6}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$hitSdkNet$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;)V

    iget-object v7, v6, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->m:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->Y0:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x1

    const v25, 0xcffe

    iput v0, v5, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$1;->s:I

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
    new-instance v5, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getCategoriesInner$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$getEffects$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final K6()Ljava/lang/String;
    .locals 9

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$loadModelPhoto$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$loadModelPhoto$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final M6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/modeldressup/event/PreviewEvent;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/vega/modeldressup/event/PreviewEvent;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final N6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 15

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v4

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->H0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v6

    if-lez v6, :cond_6

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->A:Ljava/lang/String;

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->M:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->N:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_1
    if-eq v2, v0, :cond_2

    if-eq v1, v0, :cond_3

    :cond_2
    if-eq v2, v1, :cond_0

    :cond_3
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v6, :cond_5

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f100085

    invoke-virtual {v3, v0, v6, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/modeldressup/event/SelectEvent;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v1, v6, v0}, Lcom/vega/modeldressup/event/SelectEvent;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final O6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 14

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startGenerate, selected size = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChooseModelViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;

    move/from16 v4, p4

    invoke-direct/range {v1 .. v7}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->B:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowManager;->v(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->B:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;

    :cond_0
    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->C:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$nodeListener$1;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTaskManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

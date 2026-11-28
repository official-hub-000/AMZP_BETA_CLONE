.class public final Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->p6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.effect.beauty.viewmodel.LVRecordBeautyViewModel$prepare$1"
    f = "LVRecordBeautyViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;-><init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->d:Lcom/vega/recorder/effect/beauty/repo/LocalBeautyRepository;

    iget-object v9, v0, Lcom/vega/recorder/effect/beauty/repo/LocalBeautyRepository;->a:Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    :try_start_0
    invoke-virtual {v9}, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v7, v8

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_0
    :goto_2
    iget-object v0, v10, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v10, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v1, v2, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyLoadState;->a:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyLoadState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyLoadState;->b:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyLoadState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v10, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$prepare$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1;-><init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->m6()V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_4
    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->d:Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;

    iget-object v1, v0, Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v4, Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->d:Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;->c:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->d:Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;->d:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtra;

    invoke-direct {v1, v14, v11, v14}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtra;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f123073

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x3

    if-eqz v0, :cond_b

    iget-object v12, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->f:Lcom/google/gson/Gson;

    new-instance v11, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;

    invoke-direct {v11, v14, v14, v13, v14}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;

    const/4 v0, 0x0

    const/16 v24, 0x3f

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v25}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;-><init>(ZIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->setMin(I)V

    const/16 v14, 0x64

    invoke-virtual {v13, v14}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->setMax(I)V

    const/16 v14, 0x32

    invoke-virtual {v13, v14}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->setValue(I)V

    const-string v14, "smooth"

    invoke-virtual {v13, v14}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->setTag(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->setDoubleDirection(Z)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;->setItems(Ljava/util/List;)V

    invoke-virtual {v12, v11}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtra;->setBeautify(Ljava/lang/String;)V

    :cond_6
    :goto_5
    new-instance v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-direct {v11, v0, v13, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    rsub-int/lit8 v12, v5, -0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v0, 0x0

    invoke-direct {v12, v0, v13, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v4, "android.resource://"

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v11, v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->f:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v1, "selected_icon"

    if-eqz v2, :cond_7

    :try_start_2
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_6
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v7

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->d:Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v15

    const/4 v14, 0x0

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_a
    move-object v2, v1

    goto :goto_8

    :cond_b
    iget-object v0, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1231cd

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v12, v9, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->f:Lcom/google/gson/Gson;

    new-instance v11, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;

    const/4 v0, 0x0

    invoke-direct {v11, v0, v0, v13, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3f

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v25}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;-><init>(ZIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->setMin(I)V

    const/16 v14, 0x64

    invoke-virtual {v13, v14}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->setMax(I)V

    const/16 v14, 0x32

    invoke-virtual {v13, v14}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->setValue(I)V

    const-string v14, "Face_ALL"

    invoke-virtual {v13, v14}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->setTag(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->setDoubleDirection(Z)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;->setItems(Ljava/util/List;)V

    invoke-virtual {v12, v11}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtra;->setBeautify(Ljava/lang/String;)V

    goto/16 :goto_5
.end method

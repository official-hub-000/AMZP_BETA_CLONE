.class public final Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.effect.ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1"
    f = "ComposeEffectItemViewModel.kt"
    i = {}
    l = {
        0x17a,
        0x180,
        0x1e3,
        0x20c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

.field public final synthetic s:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic u:Lcom/vega/libeffectapi/util/EffectVerifier;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object p5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->v:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->v:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;-><init>(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 15

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->q:I

    const/16 v4, 0x1d

    const/4 v0, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v7, ""

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_7

    if-eq v6, v1, :cond_a

    if-eq v6, v9, :cond_1f

    if-ne v6, v0, :cond_2c

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v8}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->E(Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    iget-object v5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_2

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->e(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v3, v5, v2, v4}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_4

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->E(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v6, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->b(Lcom/vega/libeffect/model/ComposeEffect;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iput-boolean v12, v0, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v6, v0, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v8, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$1;

    iget-object v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v8, v6, v0, v3}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$1;-><init>(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V

    iput v12, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->q:I

    invoke-static {v10, v8, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v14

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v11

    iput v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v8, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    new-array v6, v12, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    new-instance v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v13, v0, v11, v7}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    aput-object v1, v6, v2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$getDependEffectInfo$2$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$getDependEffectInfo$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v8, v1, v2, v7, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->g(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_9

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v8, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/util/List;

    const/16 v10, 0xa

    if-eqz v8, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/effect/DependResourceInfo;

    iget-object v0, v0, Lcom/vega/edit/base/effect/DependResourceInfo;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_e
    const/4 v6, 0x0

    :goto_4
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_13

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_5
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v6, v0, :cond_19

    if-eqz v8, :cond_16

    iget-object v11, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/effect/DependResourceInfo;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v3, v12, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v13, Lcom/vega/edit/base/effect/DependResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/edit/base/effect/DependResourceInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    iget v0, v13, Lcom/vega/edit/base/effect/DependResourceInfo;->c:I

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v12, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v13, Lcom/vega/edit/base/effect/DependResourceInfo;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v7

    :cond_f
    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v13, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v13, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v12, 0x1

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_15
    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_16
    if-eqz v8, :cond_1c

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_17

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_17

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :cond_17
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v1, v7

    :cond_18
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :cond_19
    :goto_b
    new-instance v8, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$onDownloadSuccess$1;

    iget-object v10, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v8, v10, v1, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$onDownloadSuccess$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    new-instance v14, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$onDownloadFailure$1;

    iget-object v10, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v14, v10, v1, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$onDownloadFailure$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v6, v0, :cond_2a

    new-instance v6, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$onDownloadResponseSuccess$1;

    invoke-direct {v6, v8}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$onDownloadResponseSuccess$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance v13, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$onDownloadPathSuccess$1;

    invoke-direct {v13, v8}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$onDownloadPathSuccess$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v1, v0, v8}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->e(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v3, v8, v2, v4}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_9

    :goto_c
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "depend_resource_list"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :goto_d
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_29

    new-instance v8, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-direct {v8, v10, v1, v0, v7}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iput v9, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->q:I

    invoke-static {v0, v8, v6, v14, p0}, Lcom/vega/libeffect/repository/ResPoolRepository;->g(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_20

    return-object v5

    :cond_1f
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsTextTemplatePathResponse;

    if-eqz v8, :cond_27

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplatePathResponse;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplatePathResponse;->getDependencies()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v8, v3, v5, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->getDependency()Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsDependResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->getDependency()Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsDependResource;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->getDependency()Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsDependResource;->getSource()I

    move-result v0

    invoke-static {v0, v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_10

    :cond_21
    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v8, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-nez v8, :cond_22

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->E(Ljava/lang/String;)V

    :cond_22
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    const/4 v0, 0x1

    :goto_11
    if-eqz v8, :cond_28

    if-eqz v0, :cond_28

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v9, v6}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-nez v5, :cond_26

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->E(Ljava/lang/String;)V

    :cond_26
    if-nez v5, :cond_25

    const/4 v0, 0x0

    goto :goto_11

    :cond_27
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->E(Ljava/lang/String;)V

    :cond_28
    :goto_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_29
    iget-object v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v12

    sget-object v11, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->q:I

    const/16 p1, 0x6

    invoke-static/range {v11 .. v16}, Lcom/vega/libeffect/repository/ResPoolRepository;->c(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_2a
    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v1, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1$onDownloadSuccess$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_2b

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->e(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v3, v6, v2, v4}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

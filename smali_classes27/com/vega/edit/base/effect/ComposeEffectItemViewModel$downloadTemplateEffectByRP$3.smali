.class public final Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.base.effect.ComposeEffectItemViewModel$downloadTemplateEffectByRP$3"
    f = "ComposeEffectItemViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x170
    }
    m = "invokeSuspend"
    n = {
        "parentItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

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
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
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
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object p4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->v:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->v:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->r:I

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    iget-object v8, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, " version = "

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndDownloadEffect timeOut: effectId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeEffectItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download textTemplate timeout, effectId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v4, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v3, v12, v2, v1, v0}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v8, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v2}, Lcom/vega/libeffectapi/settings/IEffectSettings;->g()Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/32 v0, 0x927c0

    :cond_4
    new-instance v5, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;

    iget-object v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v7, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v9, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v10, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->v:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3$timeOut$1;-><init>(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadTemplateEffectByRP$3;->r:I

    invoke-static {v0, v1, v5, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

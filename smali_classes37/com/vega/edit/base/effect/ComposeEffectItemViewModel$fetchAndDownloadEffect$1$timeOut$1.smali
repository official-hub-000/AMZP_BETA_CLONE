.class public final Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.effect.ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1"
    f = "ComposeEffectItemViewModel.kt"
    i = {
        0x3,
        0x4
    }
    l = {
        0x75,
        0x85,
        0x87,
        0xc1,
        0xc3
    }
    m = "invokeSuspend"
    n = {
        "downloadList",
        "downloadList"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

.field public final synthetic u:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:J

.field public final synthetic w:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic x:Lcom/vega/libeffectapi/util/EffectVerifier;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;JLkotlin/jvm/functions/Function2;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->s:Z

    iput-object p2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-wide p4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->v:J

    iput-object p6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->w:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->x:Lcom/vega/libeffectapi/util/EffectVerifier;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;

    iget-boolean v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->s:Z

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-wide v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->v:J

    iget-object v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->w:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->x:Lcom/vega/libeffectapi/util/EffectVerifier;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;-><init>(ZLcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;JLkotlin/jvm/functions/Function2;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->r:I

    const/16 v6, 0x1c

    const/16 v5, 0x1d

    const/4 v4, 0x0

    const-string v1, "ComposeEffectItemViewModel"

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v14, :cond_8

    if-eq v0, v2, :cond_b

    if-eq v0, v10, :cond_e

    if-eq v0, v8, :cond_1b

    if-ne v0, v9, :cond_20

    iget-object v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->w:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->e(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-static {v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->B6(Lcom/vega/libeffect/model/ComposeEffect;)Lcom/vega/libeffect/model/ComposeEffect;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->w:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_2

    :cond_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->s:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v11, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->b(Lcom/vega/libeffect/model/ComposeEffect;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_9

    iget-object v11, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iput-boolean v14, v0, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    iget-object v11, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v11, v0, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v12, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1$1;

    iget-object v11, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v12, v11, v0, v4}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1$1;-><init>(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V

    iput v14, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->r:I

    invoke-static {v13, v12, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v13, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v13, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-boolean v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    if-nez v0, :cond_13

    iget-object v0, v13, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v12, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v12, :cond_a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v11, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v13, v4, v12, v3, v5}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->w6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_c

    return-object v7

    :cond_b
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput v10, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->v6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_f

    return-object v7

    :cond_e
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_10
    if-nez v2, :cond_13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndDownloadEffect failed: effectId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchChildEffect failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v4, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-static {v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->B6(Lcom/vega/libeffect/model/ComposeEffect;)Lcom/vega/libeffect/model/ComposeEffect;

    move-result-object v0

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v0, v2, v3, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->w:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->b(Lcom/vega/libeffect/model/ComposeEffect;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_6
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_1e

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v0, v10}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->e(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v4, v10, v3, v5}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v11, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v11, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->d(Lcom/vega/libeffect/model/ComposeEffect;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto/16 :goto_6

    :cond_17
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndDownloadEffect: effectId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", no effects need to download"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->w:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1a
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->x:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->q:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->r:I

    invoke-virtual {v1, v4, v0, p0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->p6(Ljava/util/List;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_1c

    return-object v7

    :cond_1b
    iget-object v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_0

    :cond_1d
    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->x:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->q:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->r:I

    invoke-virtual {v1, v4, v0, p0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->o6(Ljava/util/List;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_1e
    iget-object v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->w:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_1f

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->e(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->t:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;->u:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v4, v2, v3, v5}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

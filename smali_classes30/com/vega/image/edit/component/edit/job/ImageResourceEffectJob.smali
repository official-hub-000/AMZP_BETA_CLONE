.class public final Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final c:Ljava/lang/String;

.field public d:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v1, p0, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->c:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->d:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$buildJob$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$buildJob$1;-><init>(Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->d:Lkotlinx/coroutines/Deferred;

    new-instance v2, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$load$2;

    invoke-direct {v2, v0, v1}, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$load$2;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, p1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;

    iget v2, v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;->t:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const-string v3, "ImageEditorPanel"

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v4, v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;->q:Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;

    goto/16 :goto_6

    :cond_0
    new-instance v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;-><init>(Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;->q:Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->z:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p0, v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;->q:Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;

    iput v2, v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;->t:I

    invoke-virtual {v1, v0, v6}, Lcom/vega/libeffect/repository/AllEffectsRepository;->d(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_4
    move-object v4, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_4

    :cond_6
    move-object v5, v9

    goto :goto_3

    :cond_7
    move-object v5, v9

    :goto_4
    if-nez v5, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadEffect: effect is null, resourceType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_5
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_a
    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v4, v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;->q:Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;

    iput v8, v6, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob$loadEffect$1;->t:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v5, v1, v6, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    goto :goto_b

    :goto_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v1, :cond_c

    iget-object v5, v1, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_7

    :cond_c
    move-object v5, v9

    :goto_7
    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/vega/libeffect/repository/EffectFetchResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    goto :goto_8

    :cond_d
    move-object v2, v9

    :goto_8
    if-eqz v5, :cond_f

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-virtual {v0, v5}, Lcom/vega/libeffectapi/util/DefaultVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadEffect: verify downloadEffect failed, resourceType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadEffect: downloadEffect is null, resourceType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/job/ImageResourceEffectJob;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-object v5, v9

    goto :goto_5

    :goto_b
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_d
    return-object v9

    :cond_10
    move-object v9, v5

    goto :goto_d
.end method

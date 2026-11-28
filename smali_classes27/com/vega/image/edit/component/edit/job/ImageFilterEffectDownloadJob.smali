.class public final Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public c:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$1;

    if-eqz v0, :cond_5

    move-object v3, p3

    check-cast v3, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$1;

    iget v2, v3, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;->c:Lkotlinx/coroutines/Deferred;

    const/4 v6, 0x0

    if-nez p4, :cond_3

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$buildJob$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$buildJob$1;-><init>(Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;->c:Lkotlinx/coroutines/Deferred;

    new-instance v0, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$2;

    invoke-direct {v0, v1, v6}, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$2;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput v2, v3, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$1;->s:I

    invoke-static {p1, p2, v0, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob$load$1;-><init>(Lcom/vega/image/edit/component/edit/job/ImageFilterEffectDownloadJob;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

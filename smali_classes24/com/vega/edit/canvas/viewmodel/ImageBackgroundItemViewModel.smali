.class public final Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/edit/base/effect/EffectItemStateRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/effect/EffectItemStateRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;->d:Lcom/vega/edit/base/effect/EffectItemStateRepository;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;->d:Lcom/vega/edit/base/effect/EffectItemStateRepository;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/effect/EffectItemStateRepository;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x1d

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->m6(Ljava/lang/Object;)V

    return-void
.end method

.method public final n6(Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;

    const/4 v7, 0x0

    move-object v4, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;-><init>(ZLcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v5, v3

    move-object v8, v0

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

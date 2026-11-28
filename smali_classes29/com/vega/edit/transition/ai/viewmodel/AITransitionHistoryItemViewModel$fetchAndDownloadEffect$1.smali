.class public final Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;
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
    c = "com.vega.edit.transition.ai.viewmodel.AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1"
    f = "AITransitionHistoryItemViewModel.kt"
    i = {}
    l = {
        0x20
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;",
            ">;",
            "Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;

    iget-object v1, p0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 25

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->q:I

    const/16 v4, 0x1d

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x1

    const-string v2, ""

    if-eqz v0, :cond_2

    if-ne v0, v13, :cond_6

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v10, v6, v3, v4}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v10, v6, v3, v4}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget-object v1, v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->e:Ljava/lang/String;

    iget-wide v14, v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->g:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "7527152792973135121"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "AITransitionUtils"

    if-eqz v0, :cond_4

    const-string v0, "tryGetLocalEffect from local"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    const-string v11, "7527152792973135121"

    sget-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3

    move-object v12, v2

    :cond_3
    move/from16 v16, v13

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v17}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    invoke-virtual {v9}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v10, v6, v3, v4}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v9, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v9, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "tryGetLocalEffect from online resourceId:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->b()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v6}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->a()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->b()I

    move-result v20

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-wide/from16 v21, v14

    move/from16 v23, v13

    move-object/from16 v24, v10

    invoke-direct/range {v16 .. v24}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v10, v8, v3, v4}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget-object v1, v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->e:Ljava/lang/String;

    iget v0, v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->f:I

    iput v13, v5, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;->q:I

    invoke-virtual {v6, v1, v0, v5}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->c(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

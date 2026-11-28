.class public final Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/FigureResourceViewModel;->t6(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.edit.figure.model.FigureResourceViewModel$downloadAutoPresetIfNeed$2"
    f = "FigureResourceViewModel.kt"
    i = {}
    l = {
        0x246
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2$1;

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->q6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->s:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->s:Ljava/lang/String;

    new-instance v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v6, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetIfNeed$2;->q:I

    const-string v0, "click"

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

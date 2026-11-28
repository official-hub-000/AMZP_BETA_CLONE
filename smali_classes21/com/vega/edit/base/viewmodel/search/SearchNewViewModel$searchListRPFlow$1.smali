.class public final Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.viewmodel.search.SearchNewViewModel$searchListRPFlow$1"
    f = "SearchNewViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xf9,
        0x102
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

.field public final synthetic t:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->s:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->v:Ljava/lang/String;

    iput p5, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->w:I

    iput p6, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->x:I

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

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->s:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->v:Ljava/lang/String;

    iget v5, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->w:I

    iget v6, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->x:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->r:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->q:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-ne v4, v1, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->s:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    iget-object v7, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v8, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->u:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->v:Ljava/lang/String;

    iget v10, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->w:I

    iget v11, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->x:I

    const/4 v14, 0x0

    const/4 v5, 0x1

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "image_edit"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v24, 0x2fee0

    iput-object v1, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->r:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->q:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    invoke-static/range {v6 .. v24}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->b(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;->q:I

    invoke-interface {v1, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;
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
    c = "com.vega.libcutsame.fragment.AiImageGenerateFragment$initView$2$2$1"
    f = "AiImageGenerateFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x174
    }
    m = "invokeSuspend"
    n = {
        "params",
        "isMaterialImageGen"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

.field public s:I

.field public final synthetic t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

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

    new-instance v1, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object v10, p0

    iget v0, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->s:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget v11, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->q:I

    iget-object v4, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->q4()Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->m6(Ljava/lang/String;)Lcom/lemon/lv/config/AIGCModel;

    move-result-object v3

    iget-object v0, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v2, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->u:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-eqz v11, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->X()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v0, :cond_4

    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    :goto_0
    iget-object v0, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v4

    iget-object v0, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v6

    iget-object v7, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v4, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iput v11, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->q:I

    iput v1, v10, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$2$2$1;->s:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->p6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

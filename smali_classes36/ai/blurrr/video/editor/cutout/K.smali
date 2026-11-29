.class public final Lai/blurrr/video/editor/cutout/K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public t:Ljava/util/HashMap;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/cutout/CutoutViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/K;->v:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/cutout/K;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/K;->v:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/cutout/K;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/K;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/K;->v:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    iget-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lai/blurrr/video/editor/cutout/K;->u:I

    sget-object v5, LD8/h;->a:LD8/h;

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget v1, p0, Lai/blurrr/video/editor/cutout/K;->n:I

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/K;->t:Ljava/util/HashMap;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object p1, p1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v1

    add-int/2addr v1, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    if-nez v4, :cond_3

    return-object v5

    :cond_3
    new-instance v7, Le0/c;

    invoke-direct {v7, v1, v4, v2}, Le0/c;-><init>(ILcom/pinguo/blurrr/model/domain/cutout/MaskInfo;Lkotlinx/coroutines/flow/n1;)V

    iget-object v4, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->I:Lx0/h;

    new-instance v8, Lai/blurrr/video/editor/cutout/I;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lai/blurrr/video/editor/cutout/I;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lai/blurrr/video/editor/cutout/J;

    invoke-direct {v10, v0, v9}, Lai/blurrr/video/editor/cutout/J;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/K;->t:Ljava/util/HashMap;

    iput v1, p0, Lai/blurrr/video/editor/cutout/K;->n:I

    iput v6, p0, Lai/blurrr/video/editor/cutout/K;->u:I

    invoke-virtual {v4, v7, v8, v10, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object v3

    :cond_4
    move-object p0, p1

    :goto_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v2, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->o(I)V

    return-object v5
.end method

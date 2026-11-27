.class public final Lai/blurrr/video/home/X;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lai/blurrr/video/home/HomeViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/home/X;->n:Lai/blurrr/video/home/HomeViewModel;

    return-void
.end method


# virtual methods
.method public final b(Lx2/g0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lai/blurrr/video/home/X;->n:Lai/blurrr/video/home/HomeViewModel;

    iget-object v1, v0, Lai/blurrr/video/home/HomeViewModel;->q:Lkotlinx/coroutines/flow/n1;

    instance-of v2, p2, Lai/blurrr/video/home/W;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lai/blurrr/video/home/W;

    iget v3, v2, Lai/blurrr/video/home/W;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/home/W;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/home/W;

    invoke-direct {v2, p0, p2}, Lai/blurrr/video/home/W;-><init>(Lai/blurrr/video/home/X;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Lai/blurrr/video/home/W;->t:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lai/blurrr/video/home/W;->v:I

    sget-object v5, LD8/h;->a:LD8/h;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p0, v2, Lai/blurrr/video/home/W;->n:Lai/blurrr/video/home/X;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    instance-of v4, p1, Lx2/Z;

    if-eqz v4, :cond_5

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    check-cast p1, Lx2/Z;

    iget-object p0, p1, Lx2/Z;->a:Ljava/lang/Throwable;

    iput v8, v2, Lai/blurrr/video/home/W;->v:I

    invoke-static {v0, p0, v8, v2}, Lai/blurrr/video/home/HomeViewModel;->a(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/Throwable;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    goto :goto_1

    :cond_4
    return-object v5

    :cond_5
    instance-of v4, p1, Lx2/X;

    if-eqz v4, :cond_8

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    check-cast p1, Lx2/X;

    iget-object p1, p1, Lx2/X;->a:Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    if-nez p1, :cond_6

    iget-object p1, v0, Lai/blurrr/video/home/HomeViewModel;->s:Lkotlinx/coroutines/flow/f1;

    sget v0, Lai/blurrr/video/R$string;->str_upload_success:I

    invoke-static {v0, p2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p0, v2, Lai/blurrr/video/home/W;->n:Lai/blurrr/video/home/X;

    iput v7, v2, Lai/blurrr/video/home/W;->v:I

    invoke-virtual {p1, p2, v2}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_1
    return-object v3

    :cond_6
    invoke-virtual {v0, p1}, Lai/blurrr/video/home/HomeViewModel;->g(Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lai/blurrr/video/home/X;->n:Lai/blurrr/video/home/HomeViewModel;

    iget-object p0, p0, Lai/blurrr/video/home/HomeViewModel;->q:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    return-object v5

    :cond_8
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx2/g0;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/X;->b(Lx2/g0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

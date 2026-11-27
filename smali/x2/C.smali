.class public final Lx2/C;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/home/dialog/j;

.field public final synthetic u:Lq6/d;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/ProjectType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/dialog/j;Lq6/d;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/C;->t:Lai/blurrr/video/home/dialog/j;

    iput-object p2, p0, Lx2/C;->u:Lq6/d;

    iput-object p3, p0, Lx2/C;->v:Ljava/lang/String;

    iput-object p4, p0, Lx2/C;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lx2/C;

    iget-object v3, p0, Lx2/C;->v:Ljava/lang/String;

    iget-object v4, p0, Lx2/C;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v1, p0, Lx2/C;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v2, p0, Lx2/C;->u:Lq6/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx2/C;-><init>(Lai/blurrr/video/home/dialog/j;Lq6/d;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/C;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/C;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lx2/C;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/C;->t:Lai/blurrr/video/home/dialog/j;

    iget-object p1, p1, Lai/blurrr/video/home/dialog/j;->c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    sget-object v1, Lai/blurrr/video/home/dialog/ProjectSharePageType;->REGENERATE_PROJECT:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    if-ne p1, v1, :cond_3

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz p1, :cond_2

    new-instance v1, Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    iget-object p1, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    invoke-direct {v1, v3, p1}, Lcom/pinguo/blurrr/model/domain/ProjectOwner;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lx2/C;->u:Lq6/d;

    iget-object p1, p1, Lq6/d;->t:Ljava/lang/Object;

    check-cast p1, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput v2, p0, Lx2/C;->n:I

    iget-object v2, p0, Lx2/C;->v:Ljava/lang/String;

    iget-object v3, p0, Lx2/C;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-interface {p1, v2, v3, v1, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->t(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lcom/pinguo/blurrr/model/domain/ProjectOwner;Lx2/C;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_2
    new-instance p0, Lai/blurrr/video/home/usecase/exception/UserInfoFailedException;

    const-string p1, "User info is null"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lai/blurrr/video/home/usecase/exception/UserInfoFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_3
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

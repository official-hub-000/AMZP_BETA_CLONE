.class public final Lcom/picsart/comments/impl/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/comments/impl/data/CommentsApiService;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/data/CommentsApiService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    iput-boolean p2, p0, Lcom/picsart/comments/impl/data/a;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iu/r;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    iget-boolean v2, p0, Lcom/picsart/comments/impl/data/a;->b:Z

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->c()Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/picsart/comments/impl/data/CommentsApiService;->addReplyCommentSpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/iu/d;

    return-object p1

    :cond_1
    move-object v5, p2

    move-object v6, p3

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v1 .. v6}, Lcom/picsart/comments/impl/data/CommentsApiService;->addReplyComment(JLjava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, Lmyobfuscated/iu/d;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lmyobfuscated/iu/r;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    iget-boolean v2, p0, Lcom/picsart/comments/impl/data/a;->b:Z

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->a()Ljava/lang/String;

    move-result-object v5

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v1 .. v7}, Lcom/picsart/comments/impl/data/CommentsApiService;->editCommentReplySpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/iu/d;

    return-object p1

    :cond_1
    move-object v5, p2

    move-object v6, p3

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v1 .. v6}, Lcom/picsart/comments/impl/data/CommentsApiService;->editCommentReply(JLjava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, Lmyobfuscated/iu/d;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    iget-boolean v2, p0, Lcom/picsart/comments/impl/data/a;->b:Z

    if-ne v2, v0, :cond_1

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/picsart/comments/impl/data/CommentsApiService;->getCommentSpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/iu/a;

    return-object p1

    :cond_1
    if-nez v2, :cond_3

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/picsart/comments/impl/data/CommentsApiService;->getComment(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, Lmyobfuscated/iu/a;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;

    iget v1, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;-><init>(Lcom/picsart/comments/impl/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/comments/impl/data/CommentsApiService;

    iget-object p1, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/comments/impl/data/CommentsApiService;

    iget-object p1, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iget-object v2, p0, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    const/4 v5, 0x0

    iget-boolean v6, p0, Lcom/picsart/comments/impl/data/a;->b:Z

    if-ne v6, v4, :cond_5

    iput-object p3, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->I$0:I

    iput v4, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->label:I

    invoke-interface {v2, p1, p2, v0}, Lcom/picsart/comments/impl/data/CommentsApiService;->getSpacePost(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/iu/a;

    invoke-virtual {p3}, Lmyobfuscated/iu/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/iu/v;

    invoke-static {p1}, Lmyobfuscated/ii/c;->P(Lmyobfuscated/iu/v;)Lmyobfuscated/iu/p;

    move-result-object p1

    return-object p1

    :cond_5
    if-nez v6, :cond_7

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-object p3, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->I$0:I

    iput v3, v0, Lcom/picsart/comments/impl/data/CommentsApiServiceWrapper$getPhoto$1;->label:I

    invoke-interface {v2, p1, p2, v0}, Lcom/picsart/comments/impl/data/CommentsApiService;->getPhoto(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Lmyobfuscated/iu/p;

    return-object p3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Lmyobfuscated/iu/r;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    iget-boolean v2, p0, Lcom/picsart/comments/impl/data/a;->b:Z

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->a()Ljava/lang/String;

    move-result-object v2

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/picsart/comments/impl/data/CommentsApiService;->removeCommentSpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/iu/w;

    return-object p1

    :cond_1
    move-object v5, p2

    move-object v6, p3

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-interface {v1, p1, p2, v5, v6}, Lcom/picsart/comments/impl/data/CommentsApiService;->removeComment(JLmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, Lmyobfuscated/iu/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(Lmyobfuscated/iu/r;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/comments/impl/data/a;->a:Lcom/picsart/comments/impl/data/CommentsApiService;

    iget-boolean v2, p0, Lcom/picsart/comments/impl/data/a;->b:Z

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->a()Ljava/lang/String;

    move-result-object v5

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Lcom/picsart/comments/impl/data/CommentsApiService;->removeReplySpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/iu/w;

    return-object p1

    :cond_1
    move-object v6, p2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/iu/r;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, v3, p1, v6}, Lcom/picsart/comments/impl/data/CommentsApiService;->removeReply(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, Lmyobfuscated/iu/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

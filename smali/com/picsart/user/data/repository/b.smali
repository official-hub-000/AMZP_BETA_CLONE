.class public final Lcom/picsart/user/data/repository/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/user/service/api/GetUserApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/user/service/api/GetUserApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/user/data/repository/b;->a:Lcom/picsart/user/service/api/GetUserApiService;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$1;

    iget v1, v0, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$1;-><init>(Lcom/picsart/user/data/repository/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$2;-><init>(Lcom/picsart/user/data/repository/b;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/user/data/repository/GetUserRepositoryImpl$getUser$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/User;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->getReason()Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_not_found"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

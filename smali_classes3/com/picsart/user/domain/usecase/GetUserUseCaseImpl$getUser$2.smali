.class final Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lcom/picsart/user/model/User;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.user.domain.usecase.GetUserUseCaseImpl$getUser$2"
    f = "GetUserUseCaseImpl.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $errorAction:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/user/domain/usecase/a;


# direct methods
.method public constructor <init>(Lcom/picsart/user/domain/usecase/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/user/domain/usecase/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->this$0:Lcom/picsart/user/domain/usecase/a;

    iput-object p2, p0, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->$errorAction:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;

    iget-object v0, p0, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->this$0:Lcom/picsart/user/domain/usecase/a;

    iget-object v1, p0, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->$errorAction:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;-><init>(Lcom/picsart/user/domain/usecase/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->this$0:Lcom/picsart/user/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/user/domain/usecase/a;->a:Lcom/picsart/user/data/repository/b;

    iput v2, p0, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/user/data/repository/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;->$errorAction:Lmyobfuscated/Qk0/a;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v2, v1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_4

    sget-object v2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lmyobfuscated/MM/b;

    iget-object v4, v4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/user/model/User;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->K0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/picsart/user/model/ViewerUser;->T1(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/user/model/User;->W1()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v4}, Lcom/picsart/user/model/User;->e2(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->f()V

    :cond_4
    instance-of v2, v1, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_5

    check-cast v1, Lmyobfuscated/MM/a;

    iget-object v1, v1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_not_found"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    return-object p1
.end method

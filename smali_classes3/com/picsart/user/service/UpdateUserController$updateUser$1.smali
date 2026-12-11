.class final Lcom/picsart/user/service/UpdateUserController$updateUser$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.user.service.UpdateUserController$updateUser$1"
    f = "UpdateUserController.kt"
    l = {
        0x19,
        0x1c,
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $updateUserParams:Lmyobfuscated/xb0/a;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/user/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/user/service/a;Lmyobfuscated/xb0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/user/service/a;",
            "Lmyobfuscated/xb0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/user/service/UpdateUserController$updateUser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->this$0:Lcom/picsart/user/service/a;

    iput-object p2, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->$updateUserParams:Lmyobfuscated/xb0/a;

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

    new-instance p1, Lcom/picsart/user/service/UpdateUserController$updateUser$1;

    iget-object v0, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->this$0:Lcom/picsart/user/service/a;

    iget-object v1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->$updateUserParams:Lmyobfuscated/xb0/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/user/service/UpdateUserController$updateUser$1;-><init>(Lcom/picsart/user/service/a;Lmyobfuscated/xb0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/service/UpdateUserController$updateUser$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/user/service/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->this$0:Lcom/picsart/user/service/a;

    iget-object p1, p1, Lcom/picsart/user/service/a;->a:Lmyobfuscated/wb0/a;

    iget-object v1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->$updateUserParams:Lmyobfuscated/xb0/a;

    iput v4, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->label:I

    check-cast p1, Lcom/picsart/user/domain/usecase/b;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/user/domain/usecase/b;->a(Lmyobfuscated/xb0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->this$0:Lcom/picsart/user/service/a;

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v4, p1, Lmyobfuscated/MM/b;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v4, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;

    invoke-direct {v4, p1, v1, v5}, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;-><init>(Lmyobfuscated/MM/c;Lcom/picsart/user/service/a;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->I$0:I

    iput v3, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->label:I

    invoke-static {v2, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    instance-of v3, p1, Lmyobfuscated/MM/a;

    if-eqz v3, :cond_7

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v4, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$2;

    invoke-direct {v4, v1, p1, v5}, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$2;-><init>(Lcom/picsart/user/service/a;Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->I$0:I

    iput v2, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;->label:I

    invoke-static {v3, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :goto_3
    iget-object p1, v0, Lcom/picsart/user/service/a;->d:Lmyobfuscated/il0/c;

    invoke-static {p1, v5}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

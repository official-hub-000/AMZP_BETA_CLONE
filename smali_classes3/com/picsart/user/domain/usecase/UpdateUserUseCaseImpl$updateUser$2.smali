.class final Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;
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
        "Lmyobfuscated/QM/a;",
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
    c = "com.picsart.user.domain.usecase.UpdateUserUseCaseImpl$updateUser$2"
    f = "UpdateUserUseCaseImpl.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $updateUserParams:Lmyobfuscated/xb0/a;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/user/domain/usecase/b;


# direct methods
.method public constructor <init>(Lcom/picsart/user/domain/usecase/b;Lmyobfuscated/xb0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/user/domain/usecase/b;",
            "Lmyobfuscated/xb0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->this$0:Lcom/picsart/user/domain/usecase/b;

    iput-object p2, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->$updateUserParams:Lmyobfuscated/xb0/a;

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

    new-instance p1, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;

    iget-object v0, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->this$0:Lcom/picsart/user/domain/usecase/b;

    iget-object v1, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->$updateUserParams:Lmyobfuscated/xb0/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;-><init>(Lcom/picsart/user/domain/usecase/b;Lmyobfuscated/xb0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v1, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->$updateUserParams:Lmyobfuscated/xb0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmyobfuscated/xb0/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "name"

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, Lmyobfuscated/xb0/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v4, "username"

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v1, Lmyobfuscated/xb0/a;->c:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v4, "password"

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, Ljava/lang/Integer;

    const/4 v4, -0x1

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    if-eq v5, v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    const-string v3, "is_mature"

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v1, Lmyobfuscated/xb0/a;->h:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v4, "fcm_token"

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v1, Lmyobfuscated/xb0/a;->g:Lmyobfuscated/Oi/j;

    if-eqz v3, :cond_8

    const-string v4, "brand"

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_8
    iget-object v3, v1, Lmyobfuscated/xb0/a;->e:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v4, "cover"

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v1, Lmyobfuscated/xb0/a;->f:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v3, "status_message"

    invoke-virtual {p1, v3, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->this$0:Lcom/picsart/user/domain/usecase/b;

    iget-object v1, v1, Lcom/picsart/user/domain/usecase/b;->a:Lcom/picsart/user/data/repository/c;

    iput-object v6, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/user/data/repository/c;->a(Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;->this$0:Lcom/picsart/user/domain/usecase/b;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v1, v1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lcom/picsart/user/domain/usecase/b;->c:Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_DATA_UPDATED:Lcom/picsart/localnotification/NotifierActions;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-static {v0, v1, v2}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    :cond_c
    return-object p1
.end method

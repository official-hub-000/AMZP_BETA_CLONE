.class final Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;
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
    c = "com.picsart.user.userstate.UserStateManager$refreshUser$1"
    f = "UserStateManager.kt"
    l = {
        0x53,
        0x56,
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $logoutAction:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $requestCallback:Lmyobfuscated/zb0/b;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/user/userstate/a;


# direct methods
.method public constructor <init>(Lcom/picsart/user/userstate/a;Lmyobfuscated/zb0/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/user/userstate/a;",
            "Lmyobfuscated/zb0/b;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->this$0:Lcom/picsart/user/userstate/a;

    iput-object p2, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->$requestCallback:Lmyobfuscated/zb0/b;

    iput-object p3, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->$logoutAction:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;

    iget-object v0, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->this$0:Lcom/picsart/user/userstate/a;

    iget-object v1, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->$requestCallback:Lmyobfuscated/zb0/b;

    iget-object v2, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->$logoutAction:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;-><init>(Lcom/picsart/user/userstate/a;Lmyobfuscated/zb0/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->this$0:Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    sget-object v1, Lcom/picsart/user/model/User;->a0:Lcom/picsart/user/model/User;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->this$0:Lcom/picsart/user/userstate/a;

    iget-object p1, p1, Lcom/picsart/user/userstate/a;->g:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->this$0:Lcom/picsart/user/userstate/a;

    iget-object v1, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->$requestCallback:Lmyobfuscated/zb0/b;

    iput-object v1, p1, Lcom/picsart/user/userstate/a;->j:Lmyobfuscated/zb0/b;

    iget-object v1, p1, Lcom/picsart/user/userstate/a;->d:Lcom/picsart/user/domain/usecase/a;

    iget-object v6, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->$logoutAction:Lmyobfuscated/Qk0/a;

    new-instance v7, Lmyobfuscated/yj/c0;

    const/4 v8, 0x5

    invoke-direct {v7, v8, p1, v6}, Lmyobfuscated/yj/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->label:I

    invoke-virtual {v1, v7, p0}, Lcom/picsart/user/domain/usecase/a;->a(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->this$0:Lcom/picsart/user/userstate/a;

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v4, p1, Lmyobfuscated/MM/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/user/model/User;

    iput-object v6, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->I$0:I

    iput v5, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "value"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    iget-object v3, v1, Lcom/picsart/user/userstate/a;->b:Lmyobfuscated/nS/b;

    sget-object v4, Lcom/picsart/localnotification/NotifierActions;->ACTION_UPDATE_USER:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v3, v4}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    invoke-static {v3, v4}, Lmyobfuscated/l8/a;->L(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    new-instance v3, Lmyobfuscated/yj/x;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, p1}, Lmyobfuscated/yj/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_6
    instance-of v4, p1, Lmyobfuscated/MM/a;

    if-eqz v4, :cond_7

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iput-object v6, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->I$0:I

    iput v3, p0, Lcom/picsart/user/userstate/UserStateManager$refreshUser$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/yj/x;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p1, v1}, Lmyobfuscated/yj/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_1
    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    return-object v2
.end method

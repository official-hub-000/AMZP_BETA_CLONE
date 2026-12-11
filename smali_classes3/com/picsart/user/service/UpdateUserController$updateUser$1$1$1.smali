.class final Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/user/service/UpdateUserController$updateUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.user.service.UpdateUserController$updateUser$1$1$1"
    f = "UpdateUserController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lmyobfuscated/MM/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/MM/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/user/service/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/MM/c;Lcom/picsart/user/service/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/c;",
            "Lcom/picsart/user/service/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->$result:Lmyobfuscated/MM/c;

    iput-object p2, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->this$0:Lcom/picsart/user/service/a;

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

    new-instance p1, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;

    iget-object v0, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->$result:Lmyobfuscated/MM/c;

    iget-object v1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->this$0:Lcom/picsart/user/service/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;-><init>(Lmyobfuscated/MM/c;Lcom/picsart/user/service/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->$result:Lmyobfuscated/MM/c;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/QM/a;

    iget-object p1, p1, Lmyobfuscated/QM/b;->status:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->this$0:Lcom/picsart/user/service/a;

    iget-object p1, p1, Lcom/picsart/user/service/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/model/exception/SocialinApiException;

    iget-object v0, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->$result:Lmyobfuscated/MM/c;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QM/a;

    iget-object v1, v1, Lmyobfuscated/QM/b;->status:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QM/a;

    iget-object v2, v2, Lmyobfuscated/QM/a;->message:Ljava/lang/String;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QM/a;

    iget-object v0, v0, Lmyobfuscated/QM/a;->reason:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0}, Lcom/picsart/model/exception/SocialinApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/user/service/UpdateUserController$updateUser$1$1$1;->this$0:Lcom/picsart/user/service/a;

    iget-object v0, v0, Lcom/picsart/user/service/a;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

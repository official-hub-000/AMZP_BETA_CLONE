.class final Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;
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
    c = "com.picsart.growth.launchorder.impl.LaunchOrderActivity$initializeLaunchOrderItems$1"
    f = "LaunchOrderActivity.kt"
    l = {
        0x3e,
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->$savedInstanceState:Landroid/os/Bundle;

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

    new-instance p1, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->$savedInstanceState:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;-><init>(Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KF/a;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/WF/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->$savedInstanceState:Landroid/os/Bundle;

    iput v3, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->label:I

    if-eqz v1, :cond_3

    sget v3, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "need_to_block_app"

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/terms/domain/usecase/b;

    invoke-virtual {p1, p0}, Lcom/picsart/growth/terms/domain/usecase/b;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/WV/a;->o(Landroid/content/Intent;Z)Lmyobfuscated/WF/i;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    new-instance v5, Lmyobfuscated/Dl0/c;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v3, Lmyobfuscated/KF/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v5, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    iget-object v5, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->$savedInstanceState:Landroid/os/Bundle;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/KF/a;

    iput-object v6, v3, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;->c:Lmyobfuscated/KF/a;

    iput-object v4, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->L$3:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->Z$0:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->I$0:I

    iput v2, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$initializeLaunchOrderItems$1;->label:I

    move-object p1, v6

    check-cast p1, Lcom/picsart/growth/launchorder/impl/manager/b;

    invoke-virtual {p1, v3, v5, p0}, Lcom/picsart/growth/launchorder/impl/manager/b;->h(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v1, v3

    move-object v0, v6

    :goto_3
    sget p1, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v0

    check-cast p1, Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/manager/c;->a:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;

    invoke-direct {v2, v0, v1, v4}, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;-><init>(Lmyobfuscated/KF/a;Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

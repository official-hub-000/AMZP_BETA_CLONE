.class final Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/HF/h;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/HF/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.launchorder.impl.LaunchOrderActivity$subscribeToLaunchOrderState$1"
    f = "LaunchOrderActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $manager:Lmyobfuscated/KF/a;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;


# direct methods
.method public constructor <init>(Lmyobfuscated/KF/a;Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/KF/a;",
            "Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->$manager:Lmyobfuscated/KF/a;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->$manager:Lmyobfuscated/KF/a;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;-><init>(Lmyobfuscated/KF/a;Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/HF/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->invoke(Lmyobfuscated/HF/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/HF/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/HF/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/HF/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/HF/c;->a:Lmyobfuscated/HF/c;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->$manager:Lmyobfuscated/KF/a;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    check-cast p1, Lcom/picsart/growth/launchorder/impl/manager/b;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/launchorder/impl/manager/b;->b(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lmyobfuscated/HF/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->$manager:Lmyobfuscated/KF/a;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    check-cast v0, Lmyobfuscated/HF/a;

    iget-object v2, v0, Lmyobfuscated/HF/a;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/HF/a;->b:Landroid/os/Bundle;

    check-cast p1, Lcom/picsart/growth/launchorder/impl/manager/b;

    invoke-virtual {p1, v0, v1, v2}, Lcom/picsart/growth/launchorder/impl/manager/b;->c(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lmyobfuscated/HF/g;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->$manager:Lmyobfuscated/KF/a;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity$subscribeToLaunchOrderState$1;->this$0:Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    check-cast v0, Lmyobfuscated/HF/g;

    check-cast p1, Lcom/picsart/growth/launchorder/impl/manager/b;

    invoke-virtual {p1, v1, v0}, Lcom/picsart/growth/launchorder/impl/manager/b;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/HF/g;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lmyobfuscated/HF/b;->a:Lmyobfuscated/HF/b;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/HF/d;->a:Lmyobfuscated/HF/d;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/HF/e;->a:Lmyobfuscated/HF/e;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    instance-of p1, v0, Lmyobfuscated/HF/f;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

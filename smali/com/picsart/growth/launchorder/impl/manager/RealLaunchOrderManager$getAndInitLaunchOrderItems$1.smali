.class final Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;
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
    c = "com.picsart.growth.launchorder.impl.manager.RealLaunchOrderManager$getAndInitLaunchOrderItems$1"
    f = "RealLaunchOrderManager.kt"
    l = {
        0xd3,
        0xd7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $params:Landroid/os/Bundle;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/manager/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/manager/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/launchorder/impl/manager/b;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->$params:Landroid/os/Bundle;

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

    new-instance p1, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->$params:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, p1, Lcom/picsart/growth/launchorder/impl/manager/b;->f:Lmyobfuscated/WF/i;

    iget-object v4, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->$params:Landroid/os/Bundle;

    iput v3, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->label:I

    invoke-static {p1, v4, v5, v1, p0}, Lcom/picsart/growth/launchorder/impl/manager/b;->a(Lcom/picsart/growth/launchorder/impl/manager/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/WF/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    check-cast p1, Ljava/util/List;

    iget-object v3, v1, Lcom/picsart/growth/launchorder/impl/manager/b;->f:Lmyobfuscated/WF/i;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/JF/a;

    const-string v5, "URI"

    if-eqz v4, :cond_4

    iget-object v1, v1, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    invoke-virtual {v1}, Lcom/picsart/growth/launchorder/impl/manager/c;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v4}, Lmyobfuscated/JF/a;->getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "first_flow"

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "from_logout"

    iget-boolean v7, v3, Lmyobfuscated/WF/i;->d:Z

    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v4}, Lmyobfuscated/JF/a;->getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "launch_order"

    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/WF/i;->b:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, v1, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    iget-object v3, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "activity"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/picsart/growth/launchorder/impl/manager/c;->a()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object p1, v1, Lcom/picsart/growth/launchorder/impl/manager/c;->b:Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->$params:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->this$0:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/manager/b;->a:Lcom/picsart/growth/launchorder/impl/manager/c;

    iput-object v4, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderManager$getAndInitLaunchOrderItems$1;->label:I

    invoke-static {p1, p0}, Lmyobfuscated/K9/q;->A(Lcom/picsart/growth/launchorder/impl/manager/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

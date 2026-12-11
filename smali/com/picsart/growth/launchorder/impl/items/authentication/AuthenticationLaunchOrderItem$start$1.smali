.class final Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;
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
    c = "com.picsart.growth.launchorder.impl.items.authentication.AuthenticationLaunchOrderItem$start$1"
    f = "AuthenticationLaunchOrderItem.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $params:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/items/authentication/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/growth/launchorder/impl/items/authentication/a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/picsart/growth/launchorder/impl/items/authentication/a;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/authentication/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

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

    new-instance p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/authentication/a;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/growth/launchorder/impl/items/authentication/a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class v1, Lcom/picsart/auth/impl/api/authflow/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/api/authflow/a;

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/authentication/a;

    iget-object v4, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "from_logout"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "source_sid"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "URI"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    const-string v11, "source"

    invoke-virtual {v4, v11, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "getValue(...)"

    if-eqz v5, :cond_2

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->USER_PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_3

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->APP_START:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "key_login_touch_point"

    const-string v6, "appStart"

    invoke-virtual {v10, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/growth/launchorder/impl/items/authentication/a;->c:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {v1}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v4, "launch_order"

    invoke-virtual {v10, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->LOGOUT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v4, "action"

    invoke-virtual {v10, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput v3, p0, Lcom/picsart/growth/launchorder/impl/items/authentication/AuthenticationLaunchOrderItem$start$1;->label:I

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    return-object v2
.end method

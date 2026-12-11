.class final Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;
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
    c = "com.picsart.growth.launchorder.api.base.LaunchOrderActivityHelper$observeToLaunchOrderState$1"
    f = "LaunchOrderActivityHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $launchOrderKey:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/IF/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;Lmyobfuscated/IF/a;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;",
            "Lmyobfuscated/IF/a;",
            "Landroid/app/Activity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->$launchOrderKey:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->this$0:Lmyobfuscated/IF/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->$launchOrderKey:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->this$0:Lmyobfuscated/IF/a;

    iget-object v3, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->$activity:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;-><init>(Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;Lmyobfuscated/IF/a;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/HF/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->invoke(Lmyobfuscated/HF/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/HF/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->label:I

    if-nez v1, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->$launchOrderKey:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->this$0:Lmyobfuscated/IF/a;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderActivityHelper$observeToLaunchOrderState$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v3, Lmyobfuscated/HF/e;->a:Lmyobfuscated/HF/e;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v1}, Lmyobfuscated/IF/a;->p()V

    :cond_1
    instance-of v4, v0, Lmyobfuscated/HF/f;

    if-eqz v4, :cond_2

    check-cast v0, Lmyobfuscated/HF/f;

    iget-object v0, v0, Lmyobfuscated/HF/f;->a:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    if-eq v0, p1, :cond_7

    invoke-interface {v1}, Lmyobfuscated/IF/a;->z()V

    goto :goto_0

    :cond_2
    sget-object p1, Lmyobfuscated/HF/b;->a:Lmyobfuscated/HF/b;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Lmyobfuscated/IF/a;->z()V

    goto :goto_0

    :cond_3
    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Lmyobfuscated/IF/a;->p()V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v3, Landroid/widget/ProgressBar;

    invoke-direct {v3, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v2, Lmyobfuscated/Ee0/h;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v2, Lcom/facebook/internal/f0;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v0}, Lmyobfuscated/S6/a;->A(Landroid/view/Window;I)V

    :cond_4
    invoke-interface {v1, p1}, Lmyobfuscated/IF/a;->f(Landroid/app/AlertDialog;)V

    goto :goto_0

    :cond_5
    instance-of p1, v0, Lmyobfuscated/HF/a;

    if-nez p1, :cond_7

    sget-object p1, Lmyobfuscated/HF/c;->a:Lmyobfuscated/HF/c;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lmyobfuscated/HF/d;->a:Lmyobfuscated/HF/d;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    instance-of p1, v0, Lmyobfuscated/HF/g;

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

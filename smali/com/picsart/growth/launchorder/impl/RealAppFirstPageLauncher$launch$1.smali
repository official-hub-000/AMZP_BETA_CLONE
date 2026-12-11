.class final Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;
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
    c = "com.picsart.growth.launchorder.impl.RealAppFirstPageLauncher$launch$1"
    f = "RealAppFirstPageLauncher.kt"
    l = {
        0x2f,
        0x37
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $animationShown:Z

.field final synthetic $isFromLogout:Z

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/a;ZLandroidx/fragment/app/FragmentActivity;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/launchorder/impl/a;",
            "Z",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->this$0:Lcom/picsart/growth/launchorder/impl/a;

    iput-boolean p2, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$isFromLogout:Z

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p4, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$animationShown:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->this$0:Lcom/picsart/growth/launchorder/impl/a;

    iget-boolean v2, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$isFromLogout:Z

    iget-object v3, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v4, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$animationShown:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;-><init>(Lcom/picsart/growth/launchorder/impl/a;ZLandroidx/fragment/app/FragmentActivity;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->label:I

    const/4 v2, 0x2

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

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

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->this$0:Lcom/picsart/growth/launchorder/impl/a;

    iget-boolean v1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$isFromLogout:Z

    iget-object v5, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput v4, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->label:I

    invoke-static {p1, v1, v5, p0}, Lcom/picsart/growth/launchorder/impl/a;->a(Lcom/picsart/growth/launchorder/impl/a;ZLandroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->this$0:Lcom/picsart/growth/launchorder/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/a;->e:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    :cond_4
    move p1, v4

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->this$0:Lcom/picsart/growth/launchorder/impl/a;

    iget-object v4, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v5, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$animationShown:Z

    iget-boolean v6, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$isFromLogout:Z

    iput p1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->I$0:I

    iput v2, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->label:I

    invoke-static {v1, v4, v5, v6, p0}, Lcom/picsart/growth/launchorder/impl/a;->b(Lcom/picsart/growth/launchorder/impl/a;Landroid/app/Activity;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_7
    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->this$0:Lcom/picsart/growth/launchorder/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/a;->c:Lmyobfuscated/RF/a;

    iget-object p1, p1, Lmyobfuscated/RF/a;->a:Lmyobfuscated/bH/a;

    iget-object p1, p1, Lmyobfuscated/bH/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$isFromLogout:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->this$0:Lcom/picsart/growth/launchorder/impl/a;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/a;->a:Lmyobfuscated/ki0/c;

    invoke-static {v1}, Lmyobfuscated/qu/f;->I(Landroid/app/Activity;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->this$0:Lcom/picsart/growth/launchorder/impl/a;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/a;->a:Lmyobfuscated/ki0/c;

    const-string v0, "activity"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/socialin/android/photo/picsinphoto/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x14000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_3
    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->this$0:Lcom/picsart/growth/launchorder/impl/a;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/RealAppFirstPageLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/a;->c:Lmyobfuscated/RF/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v4}, Lmyobfuscated/RF/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_9
    :goto_4
    return-object v3
.end method

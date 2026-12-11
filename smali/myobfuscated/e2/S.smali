.class public final Lmyobfuscated/e2/S;
.super Lmyobfuscated/e2/j;


# instance fields
.field final synthetic this$0:Lmyobfuscated/e2/T;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/T;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/e2/S;->this$0:Lmyobfuscated/e2/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    sget p2, Lmyobfuscated/e2/W;->b:I

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/e2/W;

    iget-object p2, p0, Lmyobfuscated/e2/S;->this$0:Lmyobfuscated/e2/T;

    iget-object p2, p2, Lmyobfuscated/e2/T;->h:Lmyobfuscated/Zj/b;

    iput-object p2, p1, Lmyobfuscated/e2/W;->a:Lmyobfuscated/Zj/b;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/e2/S;->this$0:Lmyobfuscated/e2/T;

    iget v0, p1, Lmyobfuscated/e2/T;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lmyobfuscated/e2/T;->b:I

    if-nez v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/e2/T;->e:Landroid/os/Handler;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/e2/T;->g:Lcom/facebook/appevents/j;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/e2/S$a;

    iget-object v0, p0, Lmyobfuscated/e2/S;->this$0:Lmyobfuscated/e2/T;

    invoke-direct {p2, v0}, Lmyobfuscated/e2/S$a;-><init>(Lmyobfuscated/e2/T;)V

    invoke-static {p1, p2}, Lmyobfuscated/e2/Q;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/e2/S;->this$0:Lmyobfuscated/e2/T;

    iget v0, p1, Lmyobfuscated/e2/T;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lmyobfuscated/e2/T;->a:I

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lmyobfuscated/e2/T;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/e2/T;->d:Z

    :cond_0
    return-void
.end method

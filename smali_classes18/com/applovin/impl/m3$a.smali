.class public Lcom/applovin/impl/m3$a;
.super Lcom/applovin/impl/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/m3;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/m3;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/m3;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/m3$a;->a:Lcom/applovin/impl/m3;

    invoke-direct {p0}, Lcom/applovin/impl/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    instance-of v0, p1, Lcom/applovin/mediation/MaxDebuggerActivity;

    if-eqz v0, :cond_2

    const-string v1, "AppLovinSdk"

    const-string v0, "Started mediation debugger"

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/m3$a;->a:Lcom/applovin/impl/m3;

    invoke-static {v0}, Lcom/applovin/impl/m3;->a(Lcom/applovin/impl/m3;)Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    sget-object v0, Lcom/applovin/impl/m3;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    check-cast p1, Lcom/applovin/impl/j3;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/applovin/impl/m3;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/applovin/impl/m3$a;->a:Lcom/applovin/impl/m3;

    nop

    iget-object v1, v0, Lcom/applovin/impl/m3;->d:Lcom/applovin/impl/l3;

    iget-object v0, p0, Lcom/applovin/impl/m3$a;->a:Lcom/applovin/impl/m3;

    nop

    iget-object v0, v0, Lcom/applovin/impl/m3;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->e()Lcom/applovin/impl/c;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/applovin/impl/j3;->setListAdapter(Lcom/applovin/impl/l3;Lcom/applovin/impl/c;)V

    :cond_1
    nop

    sget-object v1, Lcom/applovin/impl/m3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, Lcom/applovin/mediation/MaxDebuggerActivity;

    if-eqz v0, :cond_0

    const-string v1, "AppLovinSdk"

    const-string v0, "Mediation debugger destroyed"

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/applovin/impl/m3;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.class public Lcom/applovin/impl/c1;
.super Lcom/applovin/impl/p2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/c1$a;
    }
.end annotation


# instance fields
.field public e:Lcom/applovin/impl/sdk/k;

.field public f:Ljava/util/List;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/applovin/impl/p2;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/c1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/c1;->h:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/p1;

    new-instance v1, Lcom/applovin/impl/o1;

    iget-object v0, p0, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/applovin/impl/o1;-><init>(Lcom/applovin/impl/p1;Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
    .locals 3

    iput-object p2, p0, Lcom/applovin/impl/c1;->e:Lcom/applovin/impl/sdk/k;

    iput-object p1, p0, Lcom/applovin/impl/c1;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/k;->v0()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/applovin/impl/c1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/c1;->f:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/applovin/impl/c1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/c1;->h:Ljava/util/List;

    :cond_1
    new-instance v0, LX/3yL;

    invoke-direct {v0, p0}, LX/3yL;-><init>(Lcom/applovin/impl/c1;)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()I
    .locals 1

    sget-object v0, Lcom/applovin/impl/c1$a;->b:Lcom/applovin/impl/c1$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public c(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/c1;->h:Ljava/util/List;

    return-object v0
.end method

.method public d(I)I
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/c1;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/c1;->f:Ljava/util/List;

    return-object v0
.end method

.method public e(I)Lcom/applovin/impl/o2;
    .locals 2

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "RECENT ADS"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public e()Lcom/applovin/impl/sdk/k;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/c1;->e:Lcom/applovin/impl/sdk/k;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/c1;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public g()V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/c1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreativeDebuggerListAdapter{isInitialized="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/c1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

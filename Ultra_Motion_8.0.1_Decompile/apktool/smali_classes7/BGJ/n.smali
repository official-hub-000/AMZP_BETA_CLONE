.class final LBGJ/n;
.super Ljava/lang/Object;

# interfaces
.implements Lj9J/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBGJ/n$w6;,
        LBGJ/n$I28;,
        LBGJ/n$Ml;,
        LBGJ/n$n;
    }
.end annotation


# instance fields
.field private final J2:Ljava/lang/Object;

.field private volatile O:LlFS/n;

.field private final n:Landroidx/lifecycle/ViewModelStoreOwner;

.field private final t:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBGJ/n;->J2:Ljava/lang/Object;

    iput-object p1, p0, LBGJ/n;->n:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object p1, p0, LBGJ/n;->t:Landroid/content/Context;

    return-void
.end method

.method private n()LlFS/n;
    .locals 2

    iget-object v0, p0, LBGJ/n;->n:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v1, p0, LBGJ/n;->t:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, LBGJ/n;->nr(Landroidx/lifecycle/ViewModelStoreOwner;Landroid/content/Context;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, LBGJ/n$w6;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LBGJ/n$w6;

    invoke-virtual {v0}, LBGJ/n$w6;->rl()LlFS/n;

    move-result-object v0

    return-object v0
.end method

.method private nr(Landroidx/lifecycle/ViewModelStoreOwner;Landroid/content/Context;)Landroidx/lifecycle/ViewModelProvider;
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, LBGJ/n$j;

    invoke-direct {v1, p0, p2}, LBGJ/n$j;-><init>(LBGJ/n;Landroid/content/Context;)V

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic Z()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LBGJ/n;->rl()LlFS/n;

    move-result-object v0

    return-object v0
.end method

.method public rl()LlFS/n;
    .locals 2

    iget-object v0, p0, LBGJ/n;->O:LlFS/n;

    if-nez v0, :cond_1

    iget-object v0, p0, LBGJ/n;->J2:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LBGJ/n;->O:LlFS/n;

    if-nez v1, :cond_0

    invoke-direct {p0}, LBGJ/n;->n()LlFS/n;

    move-result-object v1

    iput-object v1, p0, LBGJ/n;->O:LlFS/n;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, LBGJ/n;->O:LlFS/n;

    return-object v0
.end method

.method public t()LBGJ/CN3;
    .locals 2

    iget-object v0, p0, LBGJ/n;->n:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v1, p0, LBGJ/n;->t:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, LBGJ/n;->nr(Landroidx/lifecycle/ViewModelStoreOwner;Landroid/content/Context;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, LBGJ/n$w6;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LBGJ/n$w6;

    invoke-virtual {v0}, LBGJ/n$w6;->t()LBGJ/CN3;

    move-result-object v0

    return-object v0
.end method

.class public final LBGJ/fuX$j;
.super Landroid/content/ContextWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBGJ/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:Landroidx/fragment/app/Fragment;

.field private final nr:Landroidx/lifecycle/LifecycleEventObserver;

.field private rl:Landroid/view/LayoutInflater;

.field private t:Landroid/view/LayoutInflater;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, Lj9J/Ml;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance p1, LBGJ/fuX$j$j;

    invoke-direct {p1, p0}, LBGJ/fuX$j$j;-><init>(LBGJ/fuX$j;)V

    iput-object p1, p0, LBGJ/fuX$j;->nr:Landroidx/lifecycle/LifecycleEventObserver;

    const/4 v0, 0x0

    iput-object v0, p0, LBGJ/fuX$j;->rl:Landroid/view/LayoutInflater;

    invoke-static {p2}, Lj9J/Ml;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LBGJ/fuX$j;->n:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->n(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method constructor <init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, Lj9J/Ml;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9J/Ml;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v0, LBGJ/fuX$j$j;

    invoke-direct {v0, p0}, LBGJ/fuX$j$j;-><init>(LBGJ/fuX$j;)V

    iput-object v0, p0, LBGJ/fuX$j;->nr:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p1, p0, LBGJ/fuX$j;->rl:Landroid/view/LayoutInflater;

    invoke-static {p2}, Lj9J/Ml;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LBGJ/fuX$j;->n:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->n(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method static synthetic n(LBGJ/fuX$j;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 0

    iput-object p1, p0, LBGJ/fuX$j;->n:Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method static synthetic rl(LBGJ/fuX$j;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 0

    iput-object p1, p0, LBGJ/fuX$j;->rl:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method static synthetic t(LBGJ/fuX$j;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 0

    iput-object p1, p0, LBGJ/fuX$j;->t:Landroid/view/LayoutInflater;

    return-object p1
.end method


# virtual methods
.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, LBGJ/fuX$j;->t:Landroid/view/LayoutInflater;

    if-nez p1, :cond_2

    iget-object p1, p0, LBGJ/fuX$j;->rl:Landroid/view/LayoutInflater;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, LBGJ/fuX$j;->rl:Landroid/view/LayoutInflater;

    :cond_1
    iget-object p1, p0, LBGJ/fuX$j;->rl:Landroid/view/LayoutInflater;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LBGJ/fuX$j;->t:Landroid/view/LayoutInflater;

    :cond_2
    iget-object p1, p0, LBGJ/fuX$j;->t:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method nr()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LBGJ/fuX$j;->n:Landroidx/fragment/app/Fragment;

    const-string v1, "The fragment has already been destroyed."

    invoke-static {v0, v1}, Lj9J/Ml;->rl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LBGJ/fuX$j;->n:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

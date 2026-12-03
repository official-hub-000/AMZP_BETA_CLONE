.class public abstract LSY6/n;
.super Ljava/lang/Object;

# interfaces
.implements Lhtt/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSY6/n$w6;
    }
.end annotation


# static fields
.field private static final Ik:LSY6/Ml;

.field private static final o:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final r:Ljava/lang/NullPointerException;


# instance fields
.field private HI:Ljava/lang/String;

.field private J2:Ljava/lang/Object;

.field private KN:Z

.field private O:Ljava/lang/Object;

.field private Uo:[Ljava/lang/Object;

.field private az:Z

.field private ck:Lhtt/j;

.field private gh:Z

.field private mUb:LSY6/Ml;

.field private final n:Landroid/content/Context;

.field private nr:Ljava/lang/Object;

.field private qie:Z

.field private final rl:Ljava/util/Set;

.field private final t:Ljava/util/Set;

.field private ty:Z

.field private xMQ:LHh/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSY6/n$j;

    invoke-direct {v0}, LSY6/n$j;-><init>()V

    sput-object v0, LSY6/n;->Ik:LSY6/Ml;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "No image request was specified!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v0, LSY6/n;->r:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LSY6/n;->o:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LSY6/n;->ty:Z

    iput-object p1, p0, LSY6/n;->n:Landroid/content/Context;

    iput-object p2, p0, LSY6/n;->rl:Ljava/util/Set;

    iput-object p3, p0, LSY6/n;->t:Ljava/util/Set;

    invoke-direct {p0}, LSY6/n;->o()V

    return-void
.end method

.method protected static O()Ljava/lang/String;
    .locals 2

    sget-object v0, LSY6/n;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private o()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LSY6/n;->nr:Ljava/lang/Object;

    iput-object v0, p0, LSY6/n;->O:Ljava/lang/Object;

    iput-object v0, p0, LSY6/n;->J2:Ljava/lang/Object;

    iput-object v0, p0, LSY6/n;->Uo:[Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, LSY6/n;->KN:Z

    iput-object v0, p0, LSY6/n;->mUb:LSY6/Ml;

    const/4 v1, 0x0

    iput-boolean v1, p0, LSY6/n;->gh:Z

    iput-boolean v1, p0, LSY6/n;->qie:Z

    iput-boolean v1, p0, LSY6/n;->ty:Z

    iput-object v0, p0, LSY6/n;->ck:Lhtt/j;

    iput-object v0, p0, LSY6/n;->HI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public HI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSY6/n;->J2:Ljava/lang/Object;

    return-object v0
.end method

.method public Ik()Z
    .locals 1

    iget-boolean v0, p0, LSY6/n;->az:Z

    return v0
.end method

.method public J2()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSY6/n;->nr:Ljava/lang/Object;

    return-object v0
.end method

.method public KN()LSY6/I28;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected S(LSY6/j;)V
    .locals 1

    invoke-virtual {p1}, LSY6/j;->Z()LUu/j;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LSY6/n;->n:Landroid/content/Context;

    invoke-static {v0}, LUu/j;->t(Landroid/content/Context;)LUu/j;

    move-result-object v0

    invoke-virtual {p1, v0}, LSY6/j;->D(LUu/j;)V

    :cond_0
    return-void
.end method

.method public Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSY6/n;->HI:Ljava/lang/String;

    return-object v0
.end method

.method protected ViF(Lhtt/j;Ljava/lang/String;)LHh/qz;
    .locals 3

    iget-object v0, p0, LSY6/n;->xMQ:LHh/qz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LSY6/n;->O:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, v0}, LSY6/n;->mUb(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;)LHh/qz;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LSY6/n;->Uo:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LSY6/n;->KN:Z

    invoke-virtual {p0, p1, p2, v0, v1}, LSY6/n;->qie(Lhtt/j;Ljava/lang/String;[Ljava/lang/Object;Z)LHh/qz;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, LSY6/n;->J2:Ljava/lang/Object;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LSY6/n;->J2:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0}, LSY6/n;->mUb(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;)LHh/qz;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lcom/facebook/datasource/fuX;->t(Ljava/util/List;Z)Lcom/facebook/datasource/fuX;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    sget-object p1, LSY6/n;->r:Ljava/lang/NullPointerException;

    invoke-static {p1}, Lcom/facebook/datasource/Ml;->n(Ljava/lang/Throwable;)LHh/qz;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method

.method protected WPU(LSY6/j;)V
    .locals 2

    iget-boolean v0, p0, LSY6/n;->gh:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LSY6/j;->nY()LTD/Ml;

    move-result-object v0

    iget-boolean v1, p0, LSY6/n;->gh:Z

    invoke-virtual {v0, v1}, LTD/Ml;->nr(Z)V

    invoke-virtual {p0, p1}, LSY6/n;->S(LSY6/j;)V

    return-void
.end method

.method protected XQ(LSY6/j;)V
    .locals 2

    iget-object v0, p0, LSY6/n;->rl:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSY6/Ml;

    invoke-virtual {p1, v1}, LSY6/j;->xMQ(LSY6/Ml;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LSY6/n;->t:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQVk/n;

    invoke-virtual {p1, v1}, LSY6/j;->mUb(LQVk/n;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LSY6/n;->mUb:LSY6/Ml;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LSY6/j;->xMQ(LSY6/Ml;)V

    :cond_2
    iget-boolean v0, p0, LSY6/n;->qie:Z

    if-eqz v0, :cond_3

    sget-object v0, LSY6/n;->Ik:LSY6/Ml;

    invoke-virtual {p1, v0}, LSY6/j;->xMQ(LSY6/Ml;)V

    :cond_3
    return-void
.end method

.method public Z()Z
    .locals 1

    iget-boolean v0, p0, LSY6/n;->ty:Z

    return v0
.end method

.method protected abstract aYN()LSY6/j;
.end method

.method public az()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSY6/n;->Uo:[Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic build()Lhtt/j;
    .locals 1

    invoke-virtual {p0}, LSY6/n;->t()LSY6/j;

    move-result-object v0

    return-object v0
.end method

.method public ck()Lhtt/j;
    .locals 1

    iget-object v0, p0, LSY6/n;->ck:Lhtt/j;

    return-object v0
.end method

.method protected fD()V
    .locals 4

    iget-object v0, p0, LSY6/n;->Uo:[Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LSY6/n;->O:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string v3, "Cannot specify both ImageRequest and FirstAvailableImageRequests!"

    invoke-static {v0, v3}, LHh/C;->mUb(ZLjava/lang/Object;)V

    iget-object v0, p0, LSY6/n;->xMQ:LHh/qz;

    if-eqz v0, :cond_3

    iget-object v0, p0, LSY6/n;->Uo:[Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, LSY6/n;->O:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, LSY6/n;->J2:Ljava/lang/Object;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    const-string v0, "Cannot specify DataSourceSupplier with other ImageRequests! Use one or the other."

    invoke-static {v1, v0}, LHh/C;->mUb(ZLjava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/lang/Object;)LSY6/n;
    .locals 0

    iput-object p1, p0, LSY6/n;->nr:Ljava/lang/Object;

    invoke-virtual {p0}, LSY6/n;->r()LSY6/n;

    move-result-object p1

    return-object p1
.end method

.method protected gh(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;LSY6/n$w6;)LHh/qz;
    .locals 7

    invoke-virtual {p0}, LSY6/n;->J2()Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LSY6/n$n;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LSY6/n$n;-><init>(LSY6/n;Lhtt/j;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LSY6/n$w6;)V

    return-object v0
.end method

.method public iF(Lhtt/j;)LSY6/n;
    .locals 0

    iput-object p1, p0, LSY6/n;->ck:Lhtt/j;

    invoke-virtual {p0}, LSY6/n;->r()LSY6/n;

    move-result-object p1

    return-object p1
.end method

.method protected mUb(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;)LHh/qz;
    .locals 1

    sget-object v0, LSY6/n$w6;->n:LSY6/n$w6;

    invoke-virtual {p0, p1, p2, p3, v0}, LSY6/n;->gh(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;LSY6/n$w6;)LHh/qz;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lhtt/j;)Lhtt/Ml;
    .locals 0

    invoke-virtual {p0, p1}, LSY6/n;->iF(Lhtt/j;)LSY6/n;

    move-result-object p1

    return-object p1
.end method

.method public nY(Z)LSY6/n;
    .locals 0

    iput-boolean p1, p0, LSY6/n;->qie:Z

    invoke-virtual {p0}, LSY6/n;->r()LSY6/n;

    move-result-object p1

    return-object p1
.end method

.method protected nr()LSY6/j;
    .locals 2

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeControllerBuilder#buildController"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LSY6/n;->aYN()LSY6/j;

    move-result-object v0

    invoke-virtual {p0}, LSY6/n;->Z()Z

    move-result v1

    invoke-virtual {v0, v1}, LSY6/j;->a(Z)V

    invoke-virtual {p0}, LSY6/n;->Ik()Z

    move-result v1

    invoke-virtual {v0, v1}, LSY6/j;->I(Z)V

    invoke-virtual {p0}, LSY6/n;->Uo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LSY6/j;->FX(Ljava/lang/String;)V

    invoke-virtual {p0}, LSY6/n;->KN()LSY6/I28;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LSY6/j;->J(LSY6/I28;)V

    invoke-virtual {p0, v0}, LSY6/n;->WPU(LSY6/j;)V

    invoke-virtual {p0, v0}, LSY6/n;->XQ(LSY6/j;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-object v0
.end method

.method protected qie(Lhtt/j;Ljava/lang/String;[Ljava/lang/Object;Z)LHh/qz;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p3

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v1

    :goto_0
    array-length v2, p3

    if-ge p4, v2, :cond_0

    aget-object v2, p3, p4

    sget-object v3, LSY6/n$w6;->O:LSY6/n$w6;

    invoke-virtual {p0, p1, p2, v2, v3}, LSY6/n;->gh(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;LSY6/n$w6;)LHh/qz;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    array-length p4, p3

    if-ge v1, p4, :cond_1

    aget-object p4, p3, v1

    invoke-virtual {p0, p1, p2, p4}, LSY6/n;->mUb(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;)LHh/qz;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/facebook/datasource/Wre;->rl(Ljava/util/List;)Lcom/facebook/datasource/Wre;

    move-result-object p1

    return-object p1
.end method

.method protected final r()LSY6/n;
    .locals 0

    return-object p0
.end method

.method public t()LSY6/j;
    .locals 1

    invoke-virtual {p0}, LSY6/n;->fD()V

    iget-object v0, p0, LSY6/n;->O:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LSY6/n;->Uo:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LSY6/n;->J2:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object v0, p0, LSY6/n;->O:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LSY6/n;->J2:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LSY6/n;->nr()LSY6/j;

    move-result-object v0

    return-object v0
.end method

.method public te(Ljava/lang/Object;)LSY6/n;
    .locals 0

    iput-object p1, p0, LSY6/n;->O:Ljava/lang/Object;

    invoke-virtual {p0}, LSY6/n;->r()LSY6/n;

    move-result-object p1

    return-object p1
.end method

.method public ty()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSY6/n;->O:Ljava/lang/Object;

    return-object v0
.end method

.method protected abstract xMQ(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LSY6/n$w6;)Lcom/facebook/datasource/w6;
.end method

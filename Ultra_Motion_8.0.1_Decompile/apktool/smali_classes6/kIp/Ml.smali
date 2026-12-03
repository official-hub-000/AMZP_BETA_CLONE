.class public LkIp/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lypp/j;


# instance fields
.field private final J2:LFSZ/qz;

.field private final KN:LHh/qz;

.field private final O:LaB/Ml;

.field private final Uo:LHh/qz;

.field private final az:LHh/qz;

.field private final gh:LHh/qz;

.field private final mUb:LHh/qz;

.field private final n:LSzt/n;

.field private final nr:LJv/n;

.field private final qie:LHh/qz;

.field private final rl:Ljava/util/concurrent/ScheduledExecutorService;

.field private final t:Ljava/util/concurrent/ExecutorService;

.field private final ty:LHh/qz;

.field private final xMQ:LHh/qz;


# direct methods
.method public constructor <init>(LSzt/n;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;LJv/n;LaB/Ml;LFSZ/qz;LHh/qz;LHh/qz;LHh/qz;LHh/qz;LHh/qz;LHh/qz;LHh/qz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LHh/Pl;->rl:LHh/qz;

    iput-object v0, p0, LkIp/Ml;->ty:LHh/qz;

    iput-object p1, p0, LkIp/Ml;->n:LSzt/n;

    iput-object p2, p0, LkIp/Ml;->rl:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LkIp/Ml;->t:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LkIp/Ml;->nr:LJv/n;

    iput-object p5, p0, LkIp/Ml;->O:LaB/Ml;

    iput-object p6, p0, LkIp/Ml;->J2:LFSZ/qz;

    iput-object p7, p0, LkIp/Ml;->Uo:LHh/qz;

    iput-object p8, p0, LkIp/Ml;->KN:LHh/qz;

    iput-object p9, p0, LkIp/Ml;->xMQ:LHh/qz;

    iput-object p10, p0, LkIp/Ml;->mUb:LHh/qz;

    iput-object p12, p0, LkIp/Ml;->qie:LHh/qz;

    iput-object p11, p0, LkIp/Ml;->gh:LHh/qz;

    iput-object p13, p0, LkIp/Ml;->az:LHh/qz;

    return-void
.end method

.method private J2(LX1/I28;)Lzdu/n;
    .locals 2

    iget-object v0, p0, LkIp/Ml;->Uo:LHh/qz;

    invoke-interface {v0}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    new-instance p1, LEo/Ml;

    invoke-direct {p1}, LEo/Ml;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, LEo/w6;

    invoke-direct {p1}, LEo/w6;-><init>()V

    return-object p1

    :cond_1
    new-instance v0, LEo/n;

    invoke-direct {p0, p1}, LkIp/Ml;->nr(LX1/I28;)LSzt/w6;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LEo/n;-><init>(LSzt/w6;Z)V

    return-object v0

    :cond_2
    new-instance v0, LEo/n;

    invoke-direct {p0, p1}, LkIp/Ml;->nr(LX1/I28;)LSzt/w6;

    move-result-object p1

    invoke-direct {v0, p1, v1}, LEo/n;-><init>(LSzt/w6;Z)V

    return-object v0
.end method

.method private O(LX1/I28;Landroid/graphics/Bitmap$Config;Lra/w6;)Ly8/j;
    .locals 9

    invoke-direct {p0, p1}, LkIp/Ml;->t(LX1/I28;)LX1/j;

    move-result-object p3

    new-instance v2, LVWJ/j;

    invoke-direct {v2, p3}, LVWJ/j;-><init>(LX1/j;)V

    invoke-direct {p0, p1}, LkIp/Ml;->J2(LX1/I28;)Lzdu/n;

    move-result-object v6

    new-instance v3, LVWJ/n;

    iget-object v0, p0, LkIp/Ml;->mUb:LHh/qz;

    invoke-interface {v0}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v3, v6, p3, v0}, LVWJ/n;-><init>(Lzdu/n;LX1/j;Z)V

    iget-object p3, p0, LkIp/Ml;->KN:LHh/qz;

    invoke-interface {p3}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p3, :cond_0

    new-instance v0, LwVf/Ml;

    invoke-direct {v0, p3}, LwVf/Ml;-><init>(I)V

    invoke-direct {p0, v3, p2}, LkIp/Ml;->Uo(Lzdu/w6;Landroid/graphics/Bitmap$Config;)LwVf/n;

    move-result-object p2

    move-object v7, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v7, v0

    :goto_0
    iget-object p2, p0, LkIp/Ml;->mUb:LHh/qz;

    invoke-interface {p2}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance v0, LwVf/Wre;

    invoke-virtual {p1}, LX1/I28;->O()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lgwe/C;

    iget-object p1, p0, LkIp/Ml;->O:LaB/Ml;

    iget-object p2, p0, LkIp/Ml;->qie:LHh/qz;

    invoke-interface {p2}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, p0, LkIp/Ml;->az:LHh/qz;

    invoke-interface {p3}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {v4, p1, p2, p3}, Lgwe/C;-><init>(LaB/Ml;II)V

    iget-object p1, p0, LkIp/Ml;->gh:LHh/qz;

    invoke-interface {p1}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct/range {v0 .. v5}, LwVf/Wre;-><init>(Ljava/lang/String;Ly8/Ml;Lzdu/w6;Lgwe/C;Z)V

    :cond_1
    new-instance p1, Lzdu/j;

    iget-object v1, p0, LkIp/Ml;->O:LaB/Ml;

    iget-object p2, p0, LkIp/Ml;->mUb:LHh/qz;

    invoke-interface {p2}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v8, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lzdu/j;-><init>(LaB/Ml;Lzdu/n;Ly8/Ml;Lzdu/w6;ZLwVf/j;LwVf/n;Lra/Ml;)V

    iget-object p1, p0, LkIp/Ml;->nr:LJv/n;

    iget-object p2, p0, LkIp/Ml;->rl:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, p1, p2}, Ly8/w6;->r(Ly8/j;LJv/n;Ljava/util/concurrent/ScheduledExecutorService;)Ly8/n;

    move-result-object p1

    return-object p1
.end method

.method private Uo(Lzdu/w6;Landroid/graphics/Bitmap$Config;)LwVf/n;
    .locals 3

    new-instance v0, LwVf/w6;

    iget-object v1, p0, LkIp/Ml;->O:LaB/Ml;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget-object v2, p0, LkIp/Ml;->t:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, p1, p2, v2}, LwVf/w6;-><init>(LaB/Ml;Lzdu/w6;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method private nr(LX1/I28;)LSzt/w6;
    .locals 3

    new-instance v0, LSzt/w6;

    new-instance v1, LEo/j;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object v2, p0, LkIp/Ml;->xMQ:LHh/qz;

    invoke-interface {v2}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v1, p1, v2}, LEo/j;-><init>(IZ)V

    iget-object p1, p0, LkIp/Ml;->J2:LFSZ/qz;

    invoke-direct {v0, v1, p1}, LSzt/w6;-><init>(LlN/Ml;LFSZ/qz;)V

    return-object v0
.end method

.method private t(LX1/I28;)LX1/j;
    .locals 4

    invoke-virtual {p1}, LX1/I28;->nr()LX1/w6;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-interface {v0}, LX1/w6;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX1/w6;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LkIp/Ml;->n:LSzt/n;

    invoke-interface {v0, p1, v1}, LSzt/n;->n(LX1/I28;Landroid/graphics/Rect;)LX1/j;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public n(LbA/I28;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0, p1}, LkIp/Ml;->rl(LbA/I28;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, LbA/w6;

    invoke-virtual {p1}, LbA/w6;->fcU()LX1/w6;

    move-result-object v0

    invoke-virtual {p1}, LbA/w6;->n1()LX1/I28;

    move-result-object p1

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/I28;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX1/w6;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-direct {p0, p1, v0, v1}, LkIp/Ml;->O(LX1/I28;Landroid/graphics/Bitmap$Config;Lra/w6;)Ly8/j;

    move-result-object p1

    iget-object v0, p0, LkIp/Ml;->ty:LHh/qz;

    invoke-interface {v0}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LP6h/Wre;

    invoke-direct {v0, p1}, LP6h/Wre;-><init>(Ly8/j;)V

    return-object v0

    :cond_2
    new-instance v0, LP6h/n;

    invoke-direct {v0, p1}, LP6h/n;-><init>(Ly8/j;)V

    return-object v0
.end method

.method public rl(LbA/I28;)Z
    .locals 0

    instance-of p1, p1, LbA/w6;

    return p1
.end method

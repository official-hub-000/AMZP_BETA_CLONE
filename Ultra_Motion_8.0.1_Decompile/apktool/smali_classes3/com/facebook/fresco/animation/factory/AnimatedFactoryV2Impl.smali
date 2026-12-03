.class public Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
.super Ljava/lang/Object;

# interfaces
.implements LYqR/j;


# annotations
.annotation build LHh/Ml;
.end annotation


# instance fields
.field private J2:LSzt/n;

.field private KN:Lypp/j;

.field private O:LYqR/Ml;

.field private Uo:Li4/j;

.field private final gh:Z

.field private mUb:I

.field private final n:LaB/Ml;

.field private final nr:Z

.field private qie:I

.field private final rl:Lln/eO;

.field private final t:LFSZ/qz;

.field private xMQ:LGs/CN3;


# direct methods
.method public constructor <init>(LaB/Ml;Lln/eO;LFSZ/qz;ZZIILGs/CN3;)V
    .locals 0
    .annotation build LHh/Ml;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LaB/Ml;",
            "Lln/eO;",
            "LFSZ/qz;",
            "ZZII",
            "LGs/CN3;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->n:LaB/Ml;

    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->rl:Lln/eO;

    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->t:LFSZ/qz;

    iput p6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mUb:I

    iput-boolean p5, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->gh:Z

    iput-boolean p4, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->nr:Z

    iput-object p8, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->xMQ:LGs/CN3;

    iput p7, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->qie:I

    return-void
.end method

.method public static synthetic J2()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic KN(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)Li4/j;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->az()Li4/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic Uo(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->nr:Z

    return p0
.end method

.method private az()Li4/j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->Uo:Li4/j;

    if-nez v0, :cond_0

    new-instance v0, Li4/j;

    invoke-direct {v0}, Li4/j;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->Uo:Li4/j;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->Uo:Li4/j;

    return-object v0
.end method

.method private gh()LkIp/Ml;
    .locals 14

    new-instance v7, LkIp/n;

    invoke-direct {v7}, LkIp/n;-><init>()V

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->xMQ:LGs/CN3;

    if-nez v0, :cond_0

    new-instance v0, LGs/Ml;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->rl:Lln/eO;

    invoke-interface {v1}, Lln/eO;->nr()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1}, LGs/Ml;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_0
    move-object v3, v0

    new-instance v8, LkIp/w6;

    invoke-direct {v8}, LkIp/w6;-><init>()V

    sget-object v9, LHh/Pl;->rl:LHh/qz;

    new-instance v0, LkIp/Ml;

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->qie()LSzt/n;

    move-result-object v1

    invoke-static {}, LGs/Dsr;->p5()LGs/Dsr;

    move-result-object v2

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->n:LaB/Ml;

    iget-object v6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->t:LFSZ/qz;

    iget-boolean v10, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->gh:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LHh/Pl;->n(Ljava/lang/Object;)LHh/qz;

    move-result-object v10

    iget-boolean v11, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->nr:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, LHh/Pl;->n(Ljava/lang/Object;)LHh/qz;

    move-result-object v11

    iget v12, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mUb:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LHh/Pl;->n(Ljava/lang/Object;)LHh/qz;

    move-result-object v12

    iget v13, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->qie:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LHh/Pl;->n(Ljava/lang/Object;)LHh/qz;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, LkIp/Ml;-><init>(LSzt/n;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;LJv/n;LaB/Ml;LFSZ/qz;LHh/qz;LHh/qz;LHh/qz;LHh/qz;LHh/qz;LHh/qz;LHh/qz;)V

    return-object v0
.end method

.method private mUb()LYqR/Ml;
    .locals 4

    new-instance v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$w6;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$w6;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    new-instance v1, LYqR/I28;

    iget-object v2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->n:LaB/Ml;

    iget-boolean v3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->gh:Z

    invoke-direct {v1, v0, v2, v3}, LYqR/I28;-><init>(LSzt/n;LaB/Ml;Z)V

    return-object v1
.end method

.method public static synthetic nr(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->ty()LYqR/Ml;

    move-result-object p0

    iget-object p2, p4, LdX/Ml;->xMQ:Landroid/graphics/Bitmap$Config;

    invoke-interface {p0, p1, p4, p2}, LYqR/Ml;->rl(LbA/C;LdX/Ml;Landroid/graphics/Bitmap$Config;)LbA/I28;

    move-result-object p0

    return-object p0
.end method

.method private qie()LSzt/n;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->J2:LSzt/n;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$n;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$n;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->J2:LSzt/n;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->J2:LSzt/n;

    return-object v0
.end method

.method private ty()LYqR/Ml;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->O:LYqR/Ml;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->mUb()LYqR/Ml;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->O:LYqR/Ml;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->O:LYqR/Ml;

    return-object v0
.end method

.method static bridge synthetic xMQ(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)LYqR/Ml;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->ty()LYqR/Ml;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Landroid/content/Context;)Lypp/j;
    .locals 0

    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->KN:Lypp/j;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->gh()LkIp/Ml;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->KN:Lypp/j;

    :cond_0
    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->KN:Lypp/j;

    return-object p1
.end method

.method public rl()LbAP/n;
    .locals 1

    new-instance v0, LkIp/j;

    invoke-direct {v0, p0}, LkIp/j;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    return-object v0
.end method

.method public t()LbAP/n;
    .locals 1

    new-instance v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$j;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$j;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    return-object v0
.end method

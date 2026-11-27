.class public Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
.super Ljava/lang/Object;

# interfaces
.implements LaB3/xfY;


# instance fields
.field private H:Lo9/xfY;

.field private R6:LaB3/h;

.field private final T:Z

.field private X:LaO/xfY;

.field private final cD:LVOm/D;

.field private db:I

.field private final hUw:Lel/h;

.field private final j:LUol/et;

.field private ojl:LIj/cY;

.field private q:Lqf/A;

.field private uKP:I

.field private final x:Z


# direct methods
.method public constructor <init>(Lel/h;LUol/et;LVOm/D;ZZIILIj/cY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/h;",
            "LUol/et;",
            "LVOm/D;",
            "ZZII",
            "LIj/cY;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->hUw:Lel/h;

    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->j:LUol/et;

    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->cD:LVOm/D;

    iput p6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->uKP:I

    iput-boolean p5, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->T:Z

    iput-boolean p4, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->x:Z

    iput-object p8, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->ojl:LIj/cY;

    iput p7, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->db:I

    return-void
.end method

.method static bridge synthetic H(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->x:Z

    return p0
.end method

.method public static synthetic R6()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private T()LgVu/h;
    .locals 14

    new-instance v7, LgVu/A;

    invoke-direct {v7}, LgVu/A;-><init>()V

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->ojl:LIj/cY;

    if-nez v0, :cond_0

    new-instance v0, LIj/h;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->j:LUol/et;

    invoke-interface {v1}, LUol/et;->x()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1}, LIj/h;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_0
    move-object v3, v0

    new-instance v8, LgVu/CU;

    invoke-direct {v8}, LgVu/CU;-><init>()V

    sget-object v9, LivZ/Zv9;->j:LivZ/D;

    new-instance v0, LgVu/h;

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->db()Lqf/A;

    move-result-object v1

    invoke-static {}, LIj/K;->ToE()LIj/K;

    move-result-object v2

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->hUw:Lel/h;

    iget-object v6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->cD:LVOm/D;

    iget-boolean v10, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->T:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LivZ/Zv9;->hUw(Ljava/lang/Object;)LivZ/D;

    move-result-object v10

    iget-boolean v11, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->x:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, LivZ/Zv9;->hUw(Ljava/lang/Object;)LivZ/D;

    move-result-object v11

    iget v12, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->uKP:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LivZ/Zv9;->hUw(Ljava/lang/Object;)LivZ/D;

    move-result-object v12

    iget v13, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->db:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LivZ/Zv9;->hUw(Ljava/lang/Object;)LivZ/D;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, LgVu/h;-><init>(Lqf/A;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;LT6/A;Lel/h;LVOm/D;LivZ/D;LivZ/D;LivZ/D;LivZ/D;LivZ/D;LivZ/D;LivZ/D;)V

    return-object v0
.end method

.method static bridge synthetic X(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)Lo9/xfY;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->w()Lo9/xfY;

    move-result-object p0

    return-object p0
.end method

.method private cLW()LaB3/h;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->R6:LaB3/h;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->uKP()LaB3/h;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->R6:LaB3/h;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->R6:LaB3/h;

    return-object v0
.end method

.method private db()Lqf/A;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->q:Lqf/A;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$A;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$A;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->q:Lqf/A;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->q:Lqf/A;

    return-object v0
.end method

.method static bridge synthetic ojl(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)LaB3/h;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->cLW()LaB3/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private uKP()LaB3/h;
    .locals 4

    new-instance v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$CU;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$CU;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    new-instance v1, LaB3/XSt;

    iget-object v2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->hUw:Lel/h;

    iget-boolean v3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->T:Z

    invoke-direct {v1, v0, v2, v3}, LaB3/XSt;-><init>(Lqf/A;Lel/h;Z)V

    return-object v1
.end method

.method private w()Lo9/xfY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->H:Lo9/xfY;

    if-nez v0, :cond_0

    new-instance v0, Lo9/xfY;

    invoke-direct {v0}, Lo9/xfY;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->H:Lo9/xfY;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->H:Lo9/xfY;

    return-object v0
.end method

.method public static synthetic x(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->cLW()LaB3/h;

    move-result-object p0

    iget-object p2, p4, LREI/h;->ojl:Landroid/graphics/Bitmap$Config;

    invoke-interface {p0, p1, p4, p2}, LaB3/h;->j(LIm/Enc;LREI/h;Landroid/graphics/Bitmap$Config;)LIm/XSt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD()LdX/A;
    .locals 1

    new-instance v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$xfY;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$xfY;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    return-object v0
.end method

.method public hUw(Landroid/content/Context;)LaO/xfY;
    .locals 0

    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->X:LaO/xfY;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->T()LgVu/h;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->X:LaO/xfY;

    :cond_0
    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->X:LaO/xfY;

    return-object p1
.end method

.method public j()LdX/A;
    .locals 1

    new-instance v0, LgVu/xfY;

    invoke-direct {v0, p0}, LgVu/xfY;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    return-object v0
.end method

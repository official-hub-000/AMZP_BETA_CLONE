.class public LUol/Ki;
.super Ljava/lang/Object;


# static fields
.field private static E:LUol/Ki;

.field private static FT:Z

.field private static IB:LUol/x;

.field private static final l:Ljava/lang/Class;


# instance fields
.field private H:LVOm/D;

.field private R6:LVOm/D;

.field private T:LUol/uZ5;

.field private X:LVOm/hz8;

.field private final cD:LUol/xfY;

.field private cLW:LUpr/h;

.field private db:LUol/N;

.field private final hUw:Lcom/facebook/imagepipeline/producers/Nrb;

.field private final j:LUol/hz8;

.field private ojl:LdX/A;

.field private pM1:LaB3/xfY;

.field private q:LVOm/hz8;

.field private uKP:LLwD/h;

.field private w:Lel/h;

.field private final x:LivZ/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LUol/Ki;

    sput-object v0, LUol/Ki;->l:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LUol/hz8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ImagePipelineConfig()"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUol/hz8;

    iput-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->Jd()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/facebook/imagepipeline/producers/s;

    invoke-interface {p1}, LUol/hz8;->X9x()LUol/et;

    move-result-object v2

    invoke-interface {v2}, LUol/et;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/imagepipeline/producers/s;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/facebook/imagepipeline/producers/k;

    invoke-interface {p1}, LUol/hz8;->X9x()LUol/et;

    move-result-object v2

    invoke-interface {v2}, LUol/et;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/imagepipeline/producers/k;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    iput-object v1, p0, LUol/Ki;->hUw:Lcom/facebook/imagepipeline/producers/Nrb;

    new-instance v1, LUol/xfY;

    invoke-interface {p1}, LUol/hz8;->LV()LvB/xfY;

    move-result-object p1

    invoke-direct {v1, p1}, LUol/xfY;-><init>(LvB/xfY;)V

    iput-object v1, p0, LUol/Ki;->cD:LUol/xfY;

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    invoke-interface {v0}, LUol/hz8;->jE()LivZ/D;

    move-result-object p1

    iput-object p1, p0, LUol/Ki;->x:LivZ/D;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object p1

    invoke-virtual {p1}, LUol/q;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/facebook/imageformat/XSt;->R6()Lcom/facebook/imageformat/XSt;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/imageformat/XSt;->H(Z)Lcom/facebook/imageformat/XSt;

    :cond_3
    return-void
.end method

.method public static declared-synchronized FT(LUol/hz8;)V
    .locals 3

    const-class v0, LUol/Ki;

    monitor-enter v0

    :try_start_0
    sget-object v1, LUol/Ki;->E:LUol/Ki;

    if-eqz v1, :cond_0

    sget-object v1, LUol/Ki;->l:Ljava/lang/Class;

    const-string v2, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    invoke-static {v1, v2}, Lqgg/xfY;->F0(Ljava/lang/Class;Ljava/lang/String;)V

    sget-boolean v1, LUol/Ki;->FT:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, LUol/Ki;

    invoke-direct {v1, p0}, LUol/Ki;-><init>(LUol/hz8;)V

    sput-object v1, LUol/Ki;->E:LUol/Ki;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private T()LLwD/h;
    .locals 8

    iget-object v0, p0, LUol/Ki;->uKP:LLwD/h;

    if-nez v0, :cond_1

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->cLW()LLwD/h;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->w()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->Hm()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LLwD/c;

    iget-object v1, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->db()I

    move-result v1

    invoke-direct {v0, v1}, LLwD/c;-><init>(I)V

    iput-object v0, p0, LUol/Ki;->uKP:LLwD/h;

    goto :goto_0

    :cond_0
    new-instance v2, LLwD/V;

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->db()I

    move-result v3

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->LV()Z

    move-result v4

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->cLW()LLwD/h;

    move-result-object v5

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->w()Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->Z5u()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, LLwD/V;-><init>(IZLLwD/h;Ljava/lang/Integer;Z)V

    iput-object v2, p0, LUol/Ki;->uKP:LLwD/h;

    :cond_1
    :goto_0
    iget-object v0, p0, LUol/Ki;->uKP:LLwD/h;

    return-object v0
.end method

.method public static declared-synchronized ah(Landroid/content/Context;)V
    .locals 2

    const-class v0, LUol/Ki;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ImagePipelineFactory#initialize"

    invoke-static {v1}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p0}, LUol/MY;->cv(Landroid/content/Context;)LUol/MY$xfY;

    move-result-object p0

    invoke-virtual {p0}, LUol/MY$xfY;->hUw()LUol/MY;

    move-result-object p0

    invoke-static {p0}, LUol/Ki;->FT(LUol/hz8;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lzf/A;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private cD()LaB3/xfY;
    .locals 9

    iget-object v0, p0, LUol/Ki;->pM1:LaB3/xfY;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LUol/Ki;->w()Lel/h;

    move-result-object v1

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->X9x()LUol/et;

    move-result-object v2

    invoke-virtual {p0}, LUol/Ki;->x()LVOm/D;

    move-result-object v3

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->ojl()Z

    move-result v4

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->F0()Z

    move-result v5

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->j()I

    move-result v6

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->cD()I

    move-result v7

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->db()LIj/cY;

    move-result-object v8

    invoke-static/range {v1 .. v8}, LaB3/A;->hUw(Lel/h;LUol/et;LVOm/D;ZZIILjava/util/concurrent/ExecutorService;)LaB3/xfY;

    move-result-object v0

    iput-object v0, p0, LUol/Ki;->pM1:LaB3/xfY;

    :cond_0
    iget-object v0, p0, LUol/Ki;->pM1:LaB3/xfY;

    return-object v0
.end method

.method public static db()LUol/Ki;
    .locals 2

    sget-object v0, LUol/Ki;->E:LUol/Ki;

    const-string v1, "ImagePipelineFactory was not initialized!"

    invoke-static {v0, v1}, LivZ/Enc;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUol/Ki;

    return-object v0
.end method

.method private hUw()LUol/x;
    .locals 14

    new-instance v0, LUol/x;

    invoke-direct {p0}, LUol/Ki;->l()LUol/N;

    move-result-object v1

    iget-object v2, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v2}, LUol/hz8;->R6()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v3}, LUol/hz8;->hUw()Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v4}, LUol/hz8;->Bb()LivZ/D;

    move-result-object v4

    invoke-virtual {p0}, LUol/Ki;->R6()LVOm/hz8;

    move-result-object v5

    invoke-virtual {p0}, LUol/Ki;->X()LVOm/hz8;

    move-result-object v6

    iget-object v7, p0, LUol/Ki;->x:LivZ/D;

    iget-object v8, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v8}, LUol/hz8;->ak()LVOm/qfV;

    move-result-object v8

    iget-object v9, p0, LUol/Ki;->hUw:Lcom/facebook/imagepipeline/producers/Nrb;

    iget-object v10, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v10}, LUol/hz8;->R()LUol/q;

    move-result-object v10

    invoke-virtual {v10}, LUol/q;->FT()LivZ/D;

    move-result-object v10

    iget-object v11, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v11}, LUol/hz8;->R()LUol/q;

    move-result-object v11

    invoke-virtual {v11}, LUol/q;->X9x()LivZ/D;

    move-result-object v11

    iget-object v12, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v12}, LUol/hz8;->Jd()Lcom/facebook/callercontext/xfY;

    const/4 v12, 0x0

    iget-object v13, p0, LUol/Ki;->j:LUol/hz8;

    invoke-direct/range {v0 .. v13}, LUol/x;-><init>(LUol/N;Ljava/util/Set;Ljava/util/Set;LivZ/D;LVOm/Sq;LVOm/Sq;LivZ/D;LVOm/qfV;Lcom/facebook/imagepipeline/producers/Nrb;LivZ/D;LivZ/D;Lcom/facebook/callercontext/xfY;LUol/hz8;)V

    return-object v0
.end method

.method private l()LUol/N;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->jE()Z

    move-result v10

    iget-object v1, v0, LUol/Ki;->db:LUol/N;

    if-nez v1, :cond_0

    new-instance v2, LUol/N;

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-direct {v0}, LUol/Ki;->pM1()LUol/uZ5;

    move-result-object v4

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->j()Lcom/facebook/imagepipeline/producers/PA;

    move-result-object v5

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->f()Z

    move-result v6

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->cv()Z

    move-result v7

    iget-object v8, v0, LUol/Ki;->hUw:Lcom/facebook/imagepipeline/producers/Nrb;

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->Z5u()LUol/Zv9;

    move-result-object v9

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->z()Z

    move-result v11

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->l()Z

    move-result v12

    invoke-direct {v0}, LUol/Ki;->T()LLwD/h;

    move-result-object v13

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->nvG()Z

    move-result v14

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->x1()Z

    move-result v15

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->hUw()Z

    move-result v16

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->K()Ljava/util/Set;

    move-result-object v17

    invoke-direct/range {v2 .. v17}, LUol/N;-><init>(Landroid/content/ContentResolver;LUol/uZ5;Lcom/facebook/imagepipeline/producers/PA;ZZLcom/facebook/imagepipeline/producers/Nrb;LUol/Zv9;ZZZLLwD/h;ZZZLjava/util/Set;)V

    iput-object v2, v0, LUol/Ki;->db:LUol/N;

    :cond_0
    iget-object v1, v0, LUol/Ki;->db:LUol/N;

    return-object v1
.end method

.method private ojl()LdX/A;
    .locals 5

    iget-object v0, p0, LUol/Ki;->ojl:LdX/A;

    if-nez v0, :cond_2

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->IB()LdX/A;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->IB()LdX/A;

    move-result-object v0

    iput-object v0, p0, LUol/Ki;->ojl:LdX/A;

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LUol/Ki;->cD()LaB3/xfY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LaB3/xfY;->cD()LdX/A;

    move-result-object v1

    invoke-interface {v0}, LaB3/xfY;->j()LdX/A;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, LUol/Ki;->IB()LdX/A;

    move-result-object v2

    iget-object v3, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v3}, LUol/hz8;->pM1()LdX/CU;

    new-instance v3, LdX/xfY;

    invoke-virtual {p0}, LUol/Ki;->cLW()LUpr/h;

    move-result-object v4

    invoke-direct {v3, v1, v0, v2, v4}, LdX/xfY;-><init>(LdX/A;LdX/A;LdX/A;LUpr/h;)V

    iput-object v3, p0, LUol/Ki;->ojl:LdX/A;

    :cond_2
    :goto_1
    iget-object v0, p0, LUol/Ki;->ojl:LdX/A;

    return-object v0
.end method

.method private pM1()LUol/uZ5;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LUol/Ki;->T:LUol/uZ5;

    if-nez v1, :cond_0

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->pM1()LUol/q$h;

    move-result-object v2

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->ah()LTso/nn;

    move-result-object v1

    invoke-virtual {v1}, LTso/nn;->T()Lt0/xfY;

    move-result-object v4

    invoke-direct {v0}, LUol/Ki;->ojl()LdX/A;

    move-result-object v5

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->X()LdX/h;

    move-result-object v6

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->Z5u()LUol/Zv9;

    move-result-object v7

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->f()Z

    move-result v8

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->K()Z

    move-result v9

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->X9x()LUol/et;

    move-result-object v10

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->ah()LTso/nn;

    move-result-object v1

    iget-object v11, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v11}, LUol/hz8;->F0()I

    move-result v11

    invoke-virtual {v1, v11}, LTso/nn;->ojl(I)Lt0/c;

    move-result-object v11

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->ah()LTso/nn;

    move-result-object v1

    invoke-virtual {v1}, LTso/nn;->uKP()Lt0/Enc;

    move-result-object v12

    invoke-virtual {v0}, LUol/Ki;->R6()LVOm/hz8;

    move-result-object v13

    invoke-virtual {v0}, LUol/Ki;->X()LVOm/hz8;

    move-result-object v14

    iget-object v15, v0, LUol/Ki;->x:LivZ/D;

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->ak()LVOm/qfV;

    move-result-object v16

    invoke-virtual {v0}, LUol/Ki;->w()Lel/h;

    move-result-object v17

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->q()I

    move-result v18

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->R6()I

    move-result v19

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->x()Z

    move-result v20

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->db()I

    move-result v21

    invoke-virtual {v0}, LUol/Ki;->q()LUol/xfY;

    move-result-object v22

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->T()Z

    move-result v23

    iget-object v1, v0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->ah()I

    move-result v24

    invoke-interface/range {v2 .. v24}, LUol/q$h;->hUw(Landroid/content/Context;Lt0/xfY;LdX/A;LdX/h;LUol/Zv9;ZZLUol/et;Lt0/c;Lt0/Enc;LVOm/Sq;LVOm/Sq;LivZ/D;LVOm/qfV;Lel/h;IIZILUol/xfY;ZI)LUol/uZ5;

    move-result-object v1

    iput-object v1, v0, LUol/Ki;->T:LUol/uZ5;

    :cond_0
    iget-object v1, v0, LUol/Ki;->T:LUol/uZ5;

    return-object v1
.end method


# virtual methods
.method public E()LaO/xfY;
    .locals 1

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LcR/xfY;

    invoke-direct {v0}, LcR/xfY;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public H()LVOm/D;
    .locals 3

    iget-object v0, p0, LUol/Ki;->H:LVOm/D;

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->FT()LivZ/D;

    move-result-object v0

    iget-object v1, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->nvG()Lt0/h;

    move-result-object v1

    iget-object v2, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v2}, LUol/hz8;->q()LVOm/Sq$xfY;

    move-result-object v2

    invoke-static {v0, v1, v2}, LVOm/m;->hUw(LivZ/D;Lt0/h;LVOm/Sq$xfY;)LVOm/D;

    move-result-object v0

    iput-object v0, p0, LUol/Ki;->H:LVOm/D;

    :cond_0
    iget-object v0, p0, LUol/Ki;->H:LVOm/D;

    return-object v0
.end method

.method public IB()LdX/A;
    .locals 2

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LcR/A;

    iget-object v1, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, LcR/A;-><init>(Landroid/content/res/Resources;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public R6()LVOm/hz8;
    .locals 2

    iget-object v0, p0, LUol/Ki;->q:LVOm/hz8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LUol/Ki;->x()LVOm/D;

    move-result-object v0

    iget-object v1, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->x1()LVOm/MY;

    move-result-object v1

    invoke-static {v0, v1}, LVOm/q;->hUw(LVOm/Sq;LVOm/MY;)LVOm/hz8;

    move-result-object v0

    iput-object v0, p0, LUol/Ki;->q:LVOm/hz8;

    :cond_0
    iget-object v0, p0, LUol/Ki;->q:LVOm/hz8;

    return-object v0
.end method

.method public X()LVOm/hz8;
    .locals 2

    iget-object v0, p0, LUol/Ki;->X:LVOm/hz8;

    if-nez v0, :cond_1

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->cD()LVOm/Sq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->cD()LVOm/Sq;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LUol/Ki;->H()LVOm/D;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->x1()LVOm/MY;

    move-result-object v1

    invoke-static {v0, v1}, LVOm/x;->hUw(LVOm/Sq;LVOm/MY;)LVOm/hz8;

    move-result-object v0

    iput-object v0, p0, LUol/Ki;->X:LVOm/hz8;

    :cond_1
    iget-object v0, p0, LUol/Ki;->X:LVOm/hz8;

    return-object v0
.end method

.method public cLW()LUpr/h;
    .locals 4

    iget-object v0, p0, LUol/Ki;->cLW:LUpr/h;

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->ah()LTso/nn;

    move-result-object v0

    iget-object v1, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v1}, LUol/hz8;->R()LUol/q;

    move-result-object v1

    invoke-virtual {v1}, LUol/q;->R()Z

    move-result v1

    iget-object v2, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v2}, LUol/hz8;->R()LUol/q;

    move-result-object v2

    invoke-virtual {v2}, LUol/q;->IB()Z

    move-result v2

    iget-object v3, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v3}, LUol/hz8;->R()LUol/q;

    move-result-object v3

    invoke-virtual {v3}, LUol/q;->cLW()LUpr/V;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, LUpr/XSt;->hUw(LTso/nn;ZZLUpr/V;)LUpr/h;

    move-result-object v0

    iput-object v0, p0, LUol/Ki;->cLW:LUpr/h;

    :cond_0
    iget-object v0, p0, LUol/Ki;->cLW:LUpr/h;

    return-object v0
.end method

.method public j(Landroid/content/Context;)LaO/xfY;
    .locals 1

    invoke-direct {p0}, LUol/Ki;->cD()LaB3/xfY;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, LaB3/xfY;->hUw(Landroid/content/Context;)LaO/xfY;

    move-result-object p1

    return-object p1
.end method

.method public q()LUol/xfY;
    .locals 1

    iget-object v0, p0, LUol/Ki;->cD:LUol/xfY;

    return-object v0
.end method

.method public uKP()LUol/x;
    .locals 1

    sget-object v0, LUol/Ki;->IB:LUol/x;

    if-nez v0, :cond_0

    invoke-direct {p0}, LUol/Ki;->hUw()LUol/x;

    move-result-object v0

    sput-object v0, LUol/Ki;->IB:LUol/x;

    :cond_0
    sget-object v0, LUol/Ki;->IB:LUol/x;

    return-object v0
.end method

.method public w()Lel/h;
    .locals 3

    iget-object v0, p0, LUol/Ki;->w:Lel/h;

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->ah()LTso/nn;

    move-result-object v0

    invoke-virtual {p0}, LUol/Ki;->cLW()LUpr/h;

    move-result-object v1

    invoke-virtual {p0}, LUol/Ki;->q()LUol/xfY;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lel/XSt;->hUw(LTso/nn;LUpr/h;LUol/xfY;)Lel/h;

    move-result-object v0

    iput-object v0, p0, LUol/Ki;->w:Lel/h;

    :cond_0
    iget-object v0, p0, LUol/Ki;->w:Lel/h;

    return-object v0
.end method

.method public x()LVOm/D;
    .locals 8

    iget-object v0, p0, LUol/Ki;->R6:LVOm/D;

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->Q()LVOm/xfY;

    move-result-object v1

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->E()LivZ/D;

    move-result-object v2

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->nvG()Lt0/h;

    move-result-object v3

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->H()LVOm/Sq$xfY;

    move-result-object v4

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->E()Z

    move-result v5

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->R()LUol/q;

    move-result-object v0

    invoke-virtual {v0}, LUol/q;->l()Z

    move-result v6

    iget-object v0, p0, LUol/Ki;->j:LUol/hz8;

    invoke-interface {v0}, LUol/hz8;->T()LVOm/D$A;

    move-result-object v7

    invoke-interface/range {v1 .. v7}, LVOm/xfY;->hUw(LivZ/D;Lt0/h;LVOm/Sq$xfY;ZZLVOm/D$A;)LVOm/D;

    move-result-object v0

    iput-object v0, p0, LUol/Ki;->R6:LVOm/D;

    :cond_0
    iget-object v0, p0, LUol/Ki;->R6:LVOm/D;

    return-object v0
.end method

.class public Lln/UGc;
.super Ljava/lang/Object;


# static fields
.field private static Ik:Lln/UGc;

.field private static final ck:Ljava/lang/Class;

.field private static o:Z

.field private static r:Lln/QJ;


# instance fields
.field private HI:LYqR/j;

.field private J2:LFSZ/c;

.field private KN:LFSZ/c;

.field private O:LFSZ/qz;

.field private Uo:LFSZ/qz;

.field private az:LaB/Ml;

.field private gh:Lln/ci;

.field private mUb:LUM7/Ml;

.field private final n:Lcom/facebook/imagepipeline/producers/M5;

.field private final nr:LHh/qz;

.field private qie:Lln/Md;

.field private final rl:Lln/c;

.field private final t:Lln/j;

.field private ty:LdF/Ml;

.field private xMQ:LbAP/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lln/UGc;

    sput-object v0, Lln/UGc;->ck:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lln/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ImagePipelineConfig()"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln/c;

    iput-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/facebook/imagepipeline/producers/g9s;

    invoke-interface {p1}, Lln/c;->X()Lln/eO;

    move-result-object v2

    invoke-interface {v2}, Lln/eO;->n()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/imagepipeline/producers/g9s;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/facebook/imagepipeline/producers/YzO;

    invoke-interface {p1}, Lln/c;->X()Lln/eO;

    move-result-object v2

    invoke-interface {v2}, Lln/eO;->n()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/imagepipeline/producers/YzO;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    iput-object v1, p0, Lln/UGc;->n:Lcom/facebook/imagepipeline/producers/M5;

    new-instance v1, Lln/j;

    invoke-interface {p1}, Lln/c;->WPU()Lxf/j;

    move-result-object p1

    invoke-direct {v1, p1}, Lln/j;-><init>(Lxf/j;)V

    iput-object v1, p0, Lln/UGc;->t:Lln/j;

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    invoke-interface {v0}, Lln/c;->S()LHh/qz;

    move-result-object p1

    iput-object p1, p0, Lln/UGc;->nr:LHh/qz;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object p1

    invoke-virtual {p1}, Lln/s4;->nY()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/facebook/imageformat/I28;->O()Lcom/facebook/imageformat/I28;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/imageformat/I28;->Uo(Z)Lcom/facebook/imageformat/I28;

    :cond_3
    return-void
.end method

.method private HI()Lln/ci;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lln/UGc;->gh:Lln/ci;

    if-nez v1, :cond_0

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->HI()Lln/s4$Ml;

    move-result-object v2

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->Z()LfJf/Ew;

    move-result-object v1

    invoke-virtual {v1}, LfJf/Ew;->gh()LA72/j;

    move-result-object v4

    invoke-direct {v0}, Lln/UGc;->xMQ()LbAP/n;

    move-result-object v5

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->KN()LbAP/Ml;

    move-result-object v6

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->E2()Lln/Pl;

    move-result-object v7

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->nY()Z

    move-result v8

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->g()Z

    move-result v9

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->X()Lln/eO;

    move-result-object v10

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->Z()LfJf/Ew;

    move-result-object v1

    iget-object v11, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v11}, Lln/c;->XQ()I

    move-result v11

    invoke-virtual {v1, v11}, LfJf/Ew;->xMQ(I)LA72/fuX;

    move-result-object v11

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->Z()LfJf/Ew;

    move-result-object v1

    invoke-virtual {v1}, LfJf/Ew;->mUb()LA72/C;

    move-result-object v12

    invoke-virtual {v0}, Lln/UGc;->O()LFSZ/c;

    move-result-object v13

    invoke-virtual {v0}, Lln/UGc;->KN()LFSZ/c;

    move-result-object v14

    iget-object v15, v0, Lln/UGc;->nr:LHh/qz;

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->ViF()LFSZ/aC;

    move-result-object v16

    invoke-virtual {v0}, Lln/UGc;->az()LaB/Ml;

    move-result-object v17

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->J2()I

    move-result v18

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->O()I

    move-result v19

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->nr()Z

    move-result v20

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->qie()I

    move-result v21

    invoke-virtual {v0}, Lln/UGc;->J2()Lln/j;

    move-result-object v22

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->gh()Z

    move-result v23

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->Z()I

    move-result v24

    invoke-interface/range {v2 .. v24}, Lln/s4$Ml;->n(Landroid/content/Context;LA72/j;LbAP/n;LbAP/Ml;Lln/Pl;ZZLln/eO;LA72/fuX;LA72/C;LFSZ/Q;LFSZ/Q;LHh/qz;LFSZ/aC;LaB/Ml;IIZILln/j;ZI)Lln/ci;

    move-result-object v1

    iput-object v1, v0, Lln/UGc;->gh:Lln/ci;

    :cond_0
    iget-object v1, v0, Lln/UGc;->gh:Lln/ci;

    return-object v1
.end method

.method public static declared-synchronized Z(Lln/c;)V
    .locals 3

    const-class v0, Lln/UGc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lln/UGc;->Ik:Lln/UGc;

    if-eqz v1, :cond_0

    sget-object v1, Lln/UGc;->ck:Ljava/lang/Class;

    const-string v2, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    invoke-static {v1, v2}, LDzy/j;->XQ(Ljava/lang/Class;Ljava/lang/String;)V

    sget-boolean v1, Lln/UGc;->o:Z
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
    new-instance v1, Lln/UGc;

    invoke-direct {v1, p0}, Lln/UGc;-><init>(Lln/c;)V

    sput-object v1, Lln/UGc;->Ik:Lln/UGc;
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

.method private ck()Lln/Md;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->S()Z

    move-result v10

    iget-object v1, v0, Lln/UGc;->qie:Lln/Md;

    if-nez v1, :cond_0

    new-instance v2, Lln/Md;

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-direct {v0}, Lln/UGc;->HI()Lln/ci;

    move-result-object v4

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->rl()Lcom/facebook/imagepipeline/producers/P;

    move-result-object v5

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->nY()Z

    move-result v6

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->s7N()Z

    move-result v7

    iget-object v8, v0, Lln/UGc;->n:Lcom/facebook/imagepipeline/producers/M5;

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->E2()Lln/Pl;

    move-result-object v9

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->nHg()Z

    move-result v11

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->ck()Z

    move-result v12

    invoke-direct {v0}, Lln/UGc;->gh()LUM7/Ml;

    move-result-object v13

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->fD()Z

    move-result v14

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->te()Z

    move-result v15

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->n()Z

    move-result v16

    iget-object v1, v0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->g()Ljava/util/Set;

    move-result-object v17

    invoke-direct/range {v2 .. v17}, Lln/Md;-><init>(Landroid/content/ContentResolver;Lln/ci;Lcom/facebook/imagepipeline/producers/P;ZZLcom/facebook/imagepipeline/producers/M5;Lln/Pl;ZZZLUM7/Ml;ZZZLjava/util/Set;)V

    iput-object v2, v0, Lln/UGc;->qie:Lln/Md;

    :cond_0
    iget-object v1, v0, Lln/UGc;->qie:Lln/Md;

    return-object v1
.end method

.method private gh()LUM7/Ml;
    .locals 8

    iget-object v0, p0, Lln/UGc;->mUb:LUM7/Ml;

    if-nez v0, :cond_1

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->ty()LUM7/Ml;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->az()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LUM7/fuX;

    iget-object v1, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->qie()I

    move-result v1

    invoke-direct {v0, v1}, LUM7/fuX;-><init>(I)V

    iput-object v0, p0, Lln/UGc;->mUb:LUM7/Ml;

    goto :goto_0

    :cond_0
    new-instance v2, LUM7/Wre;

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->qie()I

    move-result v3

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->WPU()Z

    move-result v4

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->ty()LUM7/Ml;

    move-result-object v5

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->az()Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->E2()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, LUM7/Wre;-><init>(IZLUM7/Ml;Ljava/lang/Integer;Z)V

    iput-object v2, p0, Lln/UGc;->mUb:LUM7/Ml;

    :cond_1
    :goto_0
    iget-object v0, p0, Lln/UGc;->mUb:LUM7/Ml;

    return-object v0
.end method

.method private n()Lln/QJ;
    .locals 14

    new-instance v0, Lln/QJ;

    invoke-direct {p0}, Lln/UGc;->ck()Lln/Md;

    move-result-object v1

    iget-object v2, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v2}, Lln/c;->O()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v3}, Lln/c;->n()Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v4}, Lln/c;->iF()LHh/qz;

    move-result-object v4

    invoke-virtual {p0}, Lln/UGc;->O()LFSZ/c;

    move-result-object v5

    invoke-virtual {p0}, Lln/UGc;->KN()LFSZ/c;

    move-result-object v6

    iget-object v7, p0, Lln/UGc;->nr:LHh/qz;

    iget-object v8, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v8}, Lln/c;->ViF()LFSZ/aC;

    move-result-object v8

    iget-object v9, p0, Lln/UGc;->n:Lcom/facebook/imagepipeline/producers/M5;

    iget-object v10, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v10}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v10

    invoke-virtual {v10}, Lln/s4;->o()LHh/qz;

    move-result-object v10

    iget-object v11, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v11}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v11

    invoke-virtual {v11}, Lln/s4;->T()LHh/qz;

    move-result-object v11

    iget-object v12, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v12}, Lln/c;->e()Lcom/facebook/callercontext/j;

    const/4 v12, 0x0

    iget-object v13, p0, Lln/UGc;->rl:Lln/c;

    invoke-direct/range {v0 .. v13}, Lln/QJ;-><init>(Lln/Md;Ljava/util/Set;Ljava/util/Set;LHh/qz;LFSZ/Q;LFSZ/Q;LHh/qz;LFSZ/aC;Lcom/facebook/imagepipeline/producers/M5;LHh/qz;LHh/qz;Lcom/facebook/callercontext/j;Lln/c;)V

    return-object v0
.end method

.method public static declared-synchronized o(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lln/UGc;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ImagePipelineFactory#initialize"

    invoke-static {v1}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p0}, Lln/l3D;->nHg(Landroid/content/Context;)Lln/l3D$j;

    move-result-object p0

    invoke-virtual {p0}, Lln/l3D$j;->n()Lln/l3D;

    move-result-object p0

    invoke-static {p0}, Lln/UGc;->Z(Lln/c;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LT5/n;->rl()V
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

.method public static qie()Lln/UGc;
    .locals 2

    sget-object v0, Lln/UGc;->Ik:Lln/UGc;

    const-string v1, "ImagePipelineFactory was not initialized!"

    invoke-static {v0, v1}, LHh/C;->KN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln/UGc;

    return-object v0
.end method

.method private t()LYqR/j;
    .locals 9

    iget-object v0, p0, Lln/UGc;->HI:LYqR/j;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lln/UGc;->az()LaB/Ml;

    move-result-object v1

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->X()Lln/eO;

    move-result-object v2

    invoke-virtual {p0}, Lln/UGc;->nr()LFSZ/qz;

    move-result-object v3

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->xMQ()Z

    move-result v4

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->XQ()Z

    move-result v5

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->rl()I

    move-result v6

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->t()I

    move-result v7

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->qie()LGs/CN3;

    move-result-object v8

    invoke-static/range {v1 .. v8}, LYqR/n;->n(LaB/Ml;Lln/eO;LFSZ/qz;ZZIILjava/util/concurrent/ExecutorService;)LYqR/j;

    move-result-object v0

    iput-object v0, p0, Lln/UGc;->HI:LYqR/j;

    :cond_0
    iget-object v0, p0, Lln/UGc;->HI:LYqR/j;

    return-object v0
.end method

.method private xMQ()LbAP/n;
    .locals 5

    iget-object v0, p0, Lln/UGc;->xMQ:LbAP/n;

    if-nez v0, :cond_2

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->r()LbAP/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->r()LbAP/n;

    move-result-object v0

    iput-object v0, p0, Lln/UGc;->xMQ:LbAP/n;

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lln/UGc;->t()LYqR/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LYqR/j;->t()LbAP/n;

    move-result-object v1

    invoke-interface {v0}, LYqR/j;->rl()LbAP/n;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lln/UGc;->r()LbAP/n;

    move-result-object v2

    iget-object v3, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v3}, Lln/c;->HI()LbAP/w6;

    new-instance v3, LbAP/j;

    invoke-virtual {p0}, Lln/UGc;->ty()LdF/Ml;

    move-result-object v4

    invoke-direct {v3, v1, v0, v2, v4}, LbAP/j;-><init>(LbAP/n;LbAP/n;LbAP/n;LdF/Ml;)V

    iput-object v3, p0, Lln/UGc;->xMQ:LbAP/n;

    :cond_2
    :goto_1
    iget-object v0, p0, Lln/UGc;->xMQ:LbAP/n;

    return-object v0
.end method


# virtual methods
.method public Ik()Lypp/j;
    .locals 1

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->nY()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LQG7/j;

    invoke-direct {v0}, LQG7/j;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public J2()Lln/j;
    .locals 1

    iget-object v0, p0, Lln/UGc;->t:Lln/j;

    return-object v0
.end method

.method public KN()LFSZ/c;
    .locals 2

    iget-object v0, p0, Lln/UGc;->KN:LFSZ/c;

    if-nez v0, :cond_1

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->t()LFSZ/Q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->t()LFSZ/Q;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lln/UGc;->Uo()LFSZ/qz;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->te()LFSZ/l3D;

    move-result-object v1

    invoke-static {v0, v1}, LFSZ/QJ;->n(LFSZ/Q;LFSZ/l3D;)LFSZ/c;

    move-result-object v0

    iput-object v0, p0, Lln/UGc;->KN:LFSZ/c;

    :cond_1
    iget-object v0, p0, Lln/UGc;->KN:LFSZ/c;

    return-object v0
.end method

.method public O()LFSZ/c;
    .locals 2

    iget-object v0, p0, Lln/UGc;->J2:LFSZ/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lln/UGc;->nr()LFSZ/qz;

    move-result-object v0

    iget-object v1, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->te()LFSZ/l3D;

    move-result-object v1

    invoke-static {v0, v1}, LFSZ/s4;->n(LFSZ/Q;LFSZ/l3D;)LFSZ/c;

    move-result-object v0

    iput-object v0, p0, Lln/UGc;->J2:LFSZ/c;

    :cond_0
    iget-object v0, p0, Lln/UGc;->J2:LFSZ/c;

    return-object v0
.end method

.method public Uo()LFSZ/qz;
    .locals 3

    iget-object v0, p0, Lln/UGc;->Uo:LFSZ/qz;

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->o()LHh/qz;

    move-result-object v0

    iget-object v1, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->fD()LA72/Ml;

    move-result-object v1

    iget-object v2, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v2}, Lln/c;->J2()LFSZ/Q$j;

    move-result-object v2

    invoke-static {v0, v1, v2}, LFSZ/z;->n(LHh/qz;LA72/Ml;LFSZ/Q$j;)LFSZ/qz;

    move-result-object v0

    iput-object v0, p0, Lln/UGc;->Uo:LFSZ/qz;

    :cond_0
    iget-object v0, p0, Lln/UGc;->Uo:LFSZ/qz;

    return-object v0
.end method

.method public az()LaB/Ml;
    .locals 3

    iget-object v0, p0, Lln/UGc;->az:LaB/Ml;

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->Z()LfJf/Ew;

    move-result-object v0

    invoke-virtual {p0}, Lln/UGc;->ty()LdF/Ml;

    move-result-object v1

    invoke-virtual {p0}, Lln/UGc;->J2()Lln/j;

    move-result-object v2

    invoke-static {v0, v1, v2}, LaB/I28;->n(LfJf/Ew;LdF/Ml;Lln/j;)LaB/Ml;

    move-result-object v0

    iput-object v0, p0, Lln/UGc;->az:LaB/Ml;

    :cond_0
    iget-object v0, p0, Lln/UGc;->az:LaB/Ml;

    return-object v0
.end method

.method public mUb()Lln/QJ;
    .locals 1

    sget-object v0, Lln/UGc;->r:Lln/QJ;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lln/UGc;->n()Lln/QJ;

    move-result-object v0

    sput-object v0, Lln/UGc;->r:Lln/QJ;

    :cond_0
    sget-object v0, Lln/UGc;->r:Lln/QJ;

    return-object v0
.end method

.method public nr()LFSZ/qz;
    .locals 8

    iget-object v0, p0, Lln/UGc;->O:LFSZ/qz;

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->aYN()LFSZ/j;

    move-result-object v1

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->Ik()LHh/qz;

    move-result-object v2

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->fD()LA72/Ml;

    move-result-object v3

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->Uo()LFSZ/Q$j;

    move-result-object v4

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->Ik()Z

    move-result v5

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->ck()Z

    move-result v6

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->gh()LFSZ/qz$n;

    move-result-object v7

    invoke-interface/range {v1 .. v7}, LFSZ/j;->n(LHh/qz;LA72/Ml;LFSZ/Q$j;ZZLFSZ/qz$n;)LFSZ/qz;

    move-result-object v0

    iput-object v0, p0, Lln/UGc;->O:LFSZ/qz;

    :cond_0
    iget-object v0, p0, Lln/UGc;->O:LFSZ/qz;

    return-object v0
.end method

.method public r()LbAP/n;
    .locals 2

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v0

    invoke-virtual {v0}, Lln/s4;->nY()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LQG7/n;

    iget-object v1, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, LQG7/n;-><init>(Landroid/content/res/Resources;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public rl(Landroid/content/Context;)Lypp/j;
    .locals 1

    invoke-direct {p0}, Lln/UGc;->t()LYqR/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, LYqR/j;->n(Landroid/content/Context;)Lypp/j;

    move-result-object p1

    return-object p1
.end method

.method public ty()LdF/Ml;
    .locals 4

    iget-object v0, p0, Lln/UGc;->ty:LdF/Ml;

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v0}, Lln/c;->Z()LfJf/Ew;

    move-result-object v0

    iget-object v1, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v1}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v1

    invoke-virtual {v1}, Lln/s4;->X()Z

    move-result v1

    iget-object v2, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v2}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v2

    invoke-virtual {v2}, Lln/s4;->r()Z

    move-result v2

    iget-object v3, p0, Lln/UGc;->rl:Lln/c;

    invoke-interface {v3}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v3

    invoke-virtual {v3}, Lln/s4;->ty()LdF/Wre;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, LdF/I28;->n(LfJf/Ew;ZZLdF/Wre;)LdF/Ml;

    move-result-object v0

    iput-object v0, p0, Lln/UGc;->ty:LdF/Ml;

    :cond_0
    iget-object v0, p0, Lln/UGc;->ty:LdF/Ml;

    return-object v0
.end method

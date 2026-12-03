.class public Lln/ci;
.super Ljava/lang/Object;


# instance fields
.field protected final HI:LFSZ/aC;

.field protected final Ik:LFSZ/Ml;

.field protected final J2:LbAP/Ml;

.field protected final KN:Z

.field protected final O:LbAP/n;

.field protected final S:Lln/j;

.field protected final Uo:Lln/Pl;

.field protected final WPU:I

.field protected XQ:Z

.field protected final Z:I

.field protected final aYN:Z

.field protected final az:LFSZ/Q;

.field protected final ck:LFSZ/Ml;

.field protected final gh:LA72/fuX;

.field protected final mUb:Lln/eO;

.field protected n:Landroid/content/ContentResolver;

.field protected final nr:LA72/j;

.field protected final o:I

.field protected final qie:LHh/qz;

.field protected final r:LaB/Ml;

.field protected rl:Landroid/content/res/Resources;

.field protected t:Landroid/content/res/AssetManager;

.field protected final ty:LFSZ/Q;

.field protected final xMQ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LA72/j;LbAP/n;LbAP/Ml;Lln/Pl;ZZLln/eO;LA72/fuX;LFSZ/Q;LFSZ/Q;LHh/qz;LFSZ/aC;LaB/Ml;IIZILln/j;ZI)V
    .locals 2

    move/from16 v0, p21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, p0, Lln/ci;->n:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, Lln/ci;->rl:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lln/ci;->t:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lln/ci;->nr:LA72/j;

    iput-object p3, p0, Lln/ci;->O:LbAP/n;

    iput-object p4, p0, Lln/ci;->J2:LbAP/Ml;

    iput-object p5, p0, Lln/ci;->Uo:Lln/Pl;

    iput-boolean p6, p0, Lln/ci;->KN:Z

    iput-boolean p7, p0, Lln/ci;->xMQ:Z

    iput-object p8, p0, Lln/ci;->mUb:Lln/eO;

    iput-object p9, p0, Lln/ci;->gh:LA72/fuX;

    iput-object p10, p0, Lln/ci;->ty:LFSZ/Q;

    iput-object p11, p0, Lln/ci;->az:LFSZ/Q;

    iput-object p12, p0, Lln/ci;->qie:LHh/qz;

    iput-object p13, p0, Lln/ci;->HI:LFSZ/aC;

    move-object/from16 p1, p14

    iput-object p1, p0, Lln/ci;->r:LaB/Ml;

    new-instance p1, LFSZ/Ml;

    invoke-direct {p1, v0}, LFSZ/Ml;-><init>(I)V

    iput-object p1, p0, Lln/ci;->ck:LFSZ/Ml;

    new-instance p1, LFSZ/Ml;

    invoke-direct {p1, v0}, LFSZ/Ml;-><init>(I)V

    iput-object p1, p0, Lln/ci;->Ik:LFSZ/Ml;

    move/from16 p1, p15

    iput p1, p0, Lln/ci;->o:I

    move/from16 p1, p16

    iput p1, p0, Lln/ci;->Z:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lln/ci;->XQ:Z

    move/from16 p1, p18

    iput p1, p0, Lln/ci;->WPU:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lln/ci;->S:Lln/j;

    move/from16 p1, p20

    iput-boolean p1, p0, Lln/ci;->aYN:Z

    return-void
.end method

.method public static KN(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/o;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/o;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/o;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public static n(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/j;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/j;

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/j;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method


# virtual methods
.method public E2(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/o7q;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/o7q;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/producers/o7q;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public HI(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/SPz;

    iget-object v1, p0, Lln/ci;->az:LFSZ/Q;

    iget-object v2, p0, Lln/ci;->HI:LFSZ/aC;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/SPz;-><init>(LFSZ/Q;LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public Ik()Lcom/facebook/imagepipeline/producers/u;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/u;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lln/ci;->gh:LA72/fuX;

    iget-object v3, p0, Lln/ci;->t:Landroid/content/res/AssetManager;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/u;-><init>(Ljava/util/concurrent/Executor;LA72/fuX;Landroid/content/res/AssetManager;)V

    return-object v0
.end method

.method public J2(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/aC;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/aC;

    iget v1, p0, Lln/ci;->o:I

    iget v2, p0, Lln/ci;->Z:I

    iget-boolean v3, p0, Lln/ci;->XQ:Z

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/aC;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;IIZ)V

    return-object v0
.end method

.method public O(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/Dsr;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/Dsr;

    iget-object v1, p0, Lln/ci;->ty:LFSZ/Q;

    iget-object v2, p0, Lln/ci;->HI:LFSZ/aC;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/Dsr;-><init>(LFSZ/Q;LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public S()Lcom/facebook/imagepipeline/producers/rv6;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/rv6;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lln/ci;->gh:LA72/fuX;

    iget-object v3, p0, Lln/ci;->rl:Landroid/content/res/Resources;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/rv6;-><init>(Ljava/util/concurrent/Executor;LA72/fuX;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public Uo(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/C;
    .locals 7

    new-instance v0, Lcom/facebook/imagepipeline/producers/C;

    iget-object v1, p0, Lln/ci;->az:LFSZ/Q;

    iget-object v2, p0, Lln/ci;->qie:LHh/qz;

    iget-object v3, p0, Lln/ci;->HI:LFSZ/aC;

    iget-object v4, p0, Lln/ci;->ck:LFSZ/Ml;

    iget-object v5, p0, Lln/ci;->Ik:LFSZ/Ml;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/C;-><init>(LFSZ/Q;LHh/qz;LFSZ/aC;LFSZ/Ml;LFSZ/Ml;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public ViF(Lcom/facebook/imagepipeline/producers/P;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/Zs;

    iget-object v1, p0, Lln/ci;->gh:LA72/fuX;

    iget-object v2, p0, Lln/ci;->nr:LA72/j;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/Zs;-><init>(LA72/fuX;LA72/j;Lcom/facebook/imagepipeline/producers/P;)V

    return-object v0
.end method

.method public WPU()Lcom/facebook/imagepipeline/producers/h;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/h;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->O()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lln/ci;->n:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/h;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public X([Lcom/facebook/imagepipeline/producers/R6;)Lcom/facebook/imagepipeline/producers/Fl;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/Fl;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/producers/Fl;-><init>([Lcom/facebook/imagepipeline/producers/R6;)V

    return-object v0
.end method

.method public XQ()Lcom/facebook/imagepipeline/producers/M;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/M;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lln/ci;->gh:LA72/fuX;

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/M;-><init>(Ljava/util/concurrent/Executor;LA72/fuX;)V

    return-object v0
.end method

.method public Z()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->Uo()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lln/ci;->gh:LA72/fuX;

    iget-object v3, p0, Lln/ci;->n:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;LA72/fuX;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public aYN()Lcom/facebook/imagepipeline/producers/K;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/K;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lln/ci;->n:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/K;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public az(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/UGc;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/UGc;

    iget-object v1, p0, Lln/ci;->qie:LHh/qz;

    iget-object v2, p0, Lln/ci;->HI:LFSZ/aC;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/UGc;-><init>(LHh/qz;LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public ck(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/ci;
    .locals 6

    new-instance v0, Lcom/facebook/imagepipeline/producers/ci;

    iget-object v1, p0, Lln/ci;->qie:LHh/qz;

    iget-object v2, p0, Lln/ci;->HI:LFSZ/aC;

    iget-object v3, p0, Lln/ci;->ck:LFSZ/Ml;

    iget-object v4, p0, Lln/ci;->Ik:LFSZ/Ml;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/ci;-><init>(LHh/qz;LFSZ/aC;LFSZ/Ml;LFSZ/Ml;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public e(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/QaP;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/QaP;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->n()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, p1}, Lcom/facebook/imagepipeline/producers/QaP;-><init>(ILjava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public fD(Lcom/facebook/imagepipeline/producers/l4Z;ZLUM7/Ml;)Lcom/facebook/imagepipeline/producers/fg;
    .locals 6

    new-instance v0, Lcom/facebook/imagepipeline/producers/fg;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->O()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lln/ci;->gh:LA72/fuX;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/fg;-><init>(Ljava/util/concurrent/Executor;LA72/fuX;Lcom/facebook/imagepipeline/producers/l4Z;ZLUM7/Ml;)V

    return-object v0
.end method

.method public g(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/yg;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/yg;

    iget-object v1, p0, Lln/ci;->ty:LFSZ/Q;

    iget-object v2, p0, Lln/ci;->HI:LFSZ/aC;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/yg;-><init>(LFSZ/Q;LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public gh(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l3D;
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/l3D;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->t()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/facebook/imagepipeline/producers/l3D;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method public iF()Lcom/facebook/imagepipeline/producers/LEl;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/LEl;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lln/ci;->gh:LA72/fuX;

    iget-object v3, p0, Lln/ci;->n:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/LEl;-><init>(Ljava/util/concurrent/Executor;LA72/fuX;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public mUb(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/eO;
    .locals 13

    new-instance v0, Lcom/facebook/imagepipeline/producers/eO;

    iget-object v1, p0, Lln/ci;->nr:LA72/j;

    iget-object v2, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v2}, Lln/eO;->nr()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v3, p0, Lln/ci;->O:LbAP/n;

    iget-object v4, p0, Lln/ci;->J2:LbAP/Ml;

    iget-object v5, p0, Lln/ci;->Uo:Lln/Pl;

    iget-boolean v6, p0, Lln/ci;->KN:Z

    iget-boolean v7, p0, Lln/ci;->xMQ:Z

    iget v9, p0, Lln/ci;->WPU:I

    iget-object v10, p0, Lln/ci;->S:Lln/j;

    const/4 v11, 0x0

    sget-object v12, LHh/Pl;->rl:LHh/qz;

    move-object v8, p1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/imagepipeline/producers/eO;-><init>(LA72/j;Ljava/util/concurrent/Executor;LbAP/n;LbAP/Ml;Lln/Pl;ZZLcom/facebook/imagepipeline/producers/l4Z;ILln/j;Ljava/lang/Runnable;LHh/qz;)V

    return-object v0
.end method

.method public nY(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/m;
    .locals 6

    new-instance v0, Lcom/facebook/imagepipeline/producers/m;

    iget-object v1, p0, Lln/ci;->qie:LHh/qz;

    iget-object v2, p0, Lln/ci;->HI:LFSZ/aC;

    iget-object v3, p0, Lln/ci;->gh:LA72/fuX;

    iget-object v4, p0, Lln/ci;->nr:LA72/j;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/m;-><init>(LHh/qz;LFSZ/aC;LA72/fuX;LA72/j;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public nr(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/fuX;
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/fuX;

    iget-object v1, p0, Lln/ci;->HI:LFSZ/aC;

    invoke-direct {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/fuX;-><init>(LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public o()Lcom/facebook/imagepipeline/producers/Ln;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/Ln;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lln/ci;->gh:LA72/fuX;

    iget-object v3, p0, Lln/ci;->n:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/Ln;-><init>(Ljava/util/concurrent/Executor;LA72/fuX;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public qie(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/s4;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/s4;

    iget-object v1, p0, Lln/ci;->qie:LHh/qz;

    iget-object v2, p0, Lln/ci;->HI:LFSZ/aC;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/s4;-><init>(LHh/qz;LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public r()Lcom/facebook/imagepipeline/producers/qf;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/producers/qf;

    iget-object v1, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v1}, Lln/eO;->J2()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lln/ci;->gh:LA72/fuX;

    iget-object v3, p0, Lln/ci;->n:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/qf;-><init>(Ljava/util/concurrent/Executor;LA72/fuX;Landroid/content/ContentResolver;)V

    return-object v0
.end method

.method public rl(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/M5;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/xZD;

    invoke-direct {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/xZD;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/M5;)V

    return-object v0
.end method

.method public t(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/CN3;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/CN3;

    iget-object v1, p0, Lln/ci;->ty:LFSZ/Q;

    iget-object v2, p0, Lln/ci;->HI:LFSZ/aC;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/CN3;-><init>(LFSZ/Q;LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public te(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/pO;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/pO;

    iget-object v1, p0, Lln/ci;->r:LaB/Ml;

    iget-object v2, p0, Lln/ci;->mUb:Lln/eO;

    invoke-interface {v2}, Lln/eO;->O()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/imagepipeline/producers/pO;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;LaB/Ml;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public ty(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/r;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/producers/r;

    iget-object v1, p0, Lln/ci;->HI:LFSZ/aC;

    iget-boolean v2, p0, Lln/ci;->aYN:Z

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/r;-><init>(LFSZ/aC;ZLcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0
.end method

.method public xMQ()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/Xo;

    iget-object v1, p0, Lln/ci;->gh:LA72/fuX;

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/Xo;-><init>(LA72/fuX;)V

    return-object v0
.end method

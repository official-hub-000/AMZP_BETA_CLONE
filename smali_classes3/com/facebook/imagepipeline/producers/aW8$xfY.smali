.class Lcom/facebook/imagepipeline/producers/aW8$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/aW8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private H:LUaa/xfY;

.field private final R6:Lz1G/A;

.field final synthetic T:Lcom/facebook/imagepipeline/producers/aW8;

.field private X:I

.field private final cD:Lcom/facebook/imagepipeline/producers/ibQ;

.field private ojl:Z

.field private q:Z

.field private uKP:Z

.field private final x:Lcom/facebook/imagepipeline/producers/HLZ;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/aW8;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lz1G/A;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->T:Lcom/facebook/imagepipeline/producers/aW8;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->H:LUaa/xfY;

    const/4 p2, 0x0

    iput p2, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->X:I

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->ojl:Z

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->uKP:Z

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->cD:Lcom/facebook/imagepipeline/producers/ibQ;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->R6:Lz1G/A;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->x:Lcom/facebook/imagepipeline/producers/HLZ;

    new-instance p2, Lcom/facebook/imagepipeline/producers/aW8$xfY$xfY;

    invoke-direct {p2, p0, p1}, Lcom/facebook/imagepipeline/producers/aW8$xfY$xfY;-><init>(Lcom/facebook/imagepipeline/producers/aW8$xfY;Lcom/facebook/imagepipeline/producers/aW8;)V

    invoke-interface {p5, p2}, Lcom/facebook/imagepipeline/producers/HLZ;->H(Lcom/facebook/imagepipeline/producers/sKo;)V

    return-void
.end method

.method private Bb(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Zv9;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic E(Lcom/facebook/imagepipeline/producers/aW8$xfY;)I
    .locals 0

    iget p0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->X:I

    return p0
.end method

.method static bridge synthetic F0(Lcom/facebook/imagepipeline/producers/aW8$xfY;LUaa/xfY;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->ak(LUaa/xfY;I)V

    return-void
.end method

.method static bridge synthetic FT(Lcom/facebook/imagepipeline/producers/aW8$xfY;LUaa/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->H:LUaa/xfY;

    return-void
.end method

.method private Hm()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->T:Lcom/facebook/imagepipeline/producers/aW8;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/aW8;->x(Lcom/facebook/imagepipeline/producers/aW8;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/facebook/imagepipeline/producers/aW8$xfY$A;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY$A;-><init>(Lcom/facebook/imagepipeline/producers/aW8$xfY;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic IB(Lcom/facebook/imagepipeline/producers/aW8$xfY;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->ojl:Z

    return-void
.end method

.method private Jd(LIm/XSt;)LUaa/xfY;
    .locals 4

    move-object v0, p1

    check-cast v0, LIm/V;

    invoke-interface {v0}, LIm/h;->dDX()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->R6:Lz1G/A;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->T:Lcom/facebook/imagepipeline/producers/aW8;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/aW8;->cD(Lcom/facebook/imagepipeline/producers/aW8;)Lel/h;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lz1G/A;->j(Landroid/graphics/Bitmap;Lel/h;)LUaa/xfY;

    move-result-object v1

    invoke-interface {v0}, LIm/V;->Ie()I

    move-result v2

    invoke-interface {v0}, LIm/V;->If()I

    move-result v3

    :try_start_0
    invoke-interface {p1}, LIm/XSt;->iM()LIm/et;

    move-result-object p1

    invoke-static {v1, p1, v2, v3}, LIm/V;->Frn(LUaa/xfY;LIm/et;II)LIm/V;

    move-result-object p1

    invoke-interface {v0}, LIm/F;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lusg/xfY;->hsj(Ljava/util/Map;)V

    invoke-static {p1}, LUaa/xfY;->hsj(Ljava/io/Closeable;)LUaa/xfY;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v1}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1
.end method

.method private declared-synchronized K()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private LV()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->uKP:Z

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->R()Z

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->Hm()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private Q()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->H:LUaa/xfY;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->H:LUaa/xfY;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->q:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized R()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->ojl:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->uKP:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->H:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->uKP:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private X9x(LIm/XSt;)Z
    .locals 0

    instance-of p1, p1, LIm/V;

    return p1
.end method

.method static bridge synthetic ah(Lcom/facebook/imagepipeline/producers/aW8$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->LV()V

    return-void
.end method

.method private ak(LUaa/xfY;I)V
    .locals 4

    invoke-static {p1}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIm/XSt;

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->X9x(LIm/XSt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->nvG(LUaa/xfY;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->cD:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->x:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v2, "PostprocessorProducer"

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIm/XSt;

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->Jd(LIm/XSt;)LUaa/xfY;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->cD:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->x:Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->R6:Lz1G/A;

    invoke-direct {p0, p1, v1, v3}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->f(Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lz1G/A;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->nvG(LUaa/xfY;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->cD:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->x:Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->R6:Lz1G/A;

    invoke-direct {p0, p2, v1, v3}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->f(Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lz1G/A;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p2, v1, v2, p1, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->T(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->Bb(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-void

    :goto_0
    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1
.end method

.method private f(Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lz1G/A;)Ljava/util/Map;
    .locals 1

    const-string v0, "PostprocessorProducer"

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "Postprocessor"

    invoke-interface {p3}, Lz1G/A;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic jE(Lcom/facebook/imagepipeline/producers/aW8$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->x1()V

    return-void
.end method

.method static bridge synthetic l(Lcom/facebook/imagepipeline/producers/aW8$xfY;)LUaa/xfY;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->H:LUaa/xfY;

    return-object p0
.end method

.method private nvG(LUaa/xfY;I)V
    .locals 2

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->K()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->Q()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method private x1()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Zv9;->hUw()V

    :cond_0
    return-void
.end method

.method private z(LUaa/xfY;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->q:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->H:LUaa/xfY;

    invoke-static {p1}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->H:LUaa/xfY;

    iput p2, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->X:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY;->ojl:Z

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->R()Z

    move-result p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->Hm()V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method protected H(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->Bb(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->Z5u(LUaa/xfY;I)V

    return-void
.end method

.method protected Z5u(LUaa/xfY;I)V
    .locals 1

    invoke-static {p1}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->nvG(LUaa/xfY;I)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->z(LUaa/xfY;I)V

    return-void
.end method

.method protected q()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->x1()V

    return-void
.end method

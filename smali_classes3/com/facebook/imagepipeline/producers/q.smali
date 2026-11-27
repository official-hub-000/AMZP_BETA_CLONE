.class public Lcom/facebook/imagepipeline/producers/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# instance fields
.field private final cD:Lcom/facebook/imagepipeline/producers/Xo;

.field private final hUw:LivZ/D;

.field private final j:LVOm/qfV;


# direct methods
.method public constructor <init>(LivZ/D;LVOm/qfV;Lcom/facebook/imagepipeline/producers/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/q;->hUw:LivZ/D;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/q;->j:LVOm/qfV;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/q;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    return-void
.end method

.method private H(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->PC0()Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY$CU;->j()I

    move-result v0

    sget-object v1, Lcom/facebook/imagepipeline/request/xfY$CU;->x:Lcom/facebook/imagepipeline/request/xfY$CU;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/xfY$CU;->j()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "disk"

    const-string v1, "nil-result_read"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method

.method static R6(Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;ZI)Ljava/util/Map;
    .locals 1

    const-string v0, "DiskCacheProducer"

    invoke-interface {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "cached_value_found"

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "encodedImageSize"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private X(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)LCZ/h;
    .locals 2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    new-instance v1, Lcom/facebook/imagepipeline/producers/q$xfY;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/facebook/imagepipeline/producers/q$xfY;-><init>(Lcom/facebook/imagepipeline/producers/q;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/producers/Zv9;)V

    return-object v1
.end method

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/q;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/q;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    return-object p0
.end method

.method private ojl(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/q$A;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/q$A;-><init>(Lcom/facebook/imagepipeline/producers/q;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p2, v0}, Lcom/facebook/imagepipeline/producers/HLZ;->H(Lcom/facebook/imagepipeline/producers/sKo;)V

    return-void
.end method

.method private static q(LCZ/XSt;)Z
    .locals 1

    invoke-virtual {p0}, LCZ/XSt;->db()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LCZ/XSt;->cLW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LCZ/XSt;->ojl()Ljava/lang/Exception;

    move-result-object p0

    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static bridge synthetic x(LCZ/XSt;)Z
    .locals 0

    invoke-static {p0}, Lcom/facebook/imagepipeline/producers/q;->q(LCZ/XSt;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 6

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/xfY;->f(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/q;->H(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v1

    const-string v2, "DiskCacheProducer"

    invoke-interface {v1, p2, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/q;->j:LVOm/qfV;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v3}, LVOm/qfV;->x(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/q;->hUw:LivZ/D;

    invoke-interface {v3}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUol/CU;

    invoke-interface {v3}, LUol/CU;->hUw()LVOm/K;

    move-result-object v4

    invoke-interface {v3}, LUol/CU;->j()LVOm/K;

    move-result-object v5

    invoke-interface {v3}, LUol/CU;->cD()LivZ/cY;

    move-result-object v3

    invoke-static {v0, v4, v5, v3}, Lcom/facebook/imagepipeline/producers/DiskCacheDecision;->hUw(Lcom/facebook/imagepipeline/request/xfY;LVOm/K;LVOm/K;Ljava/util/Map;)LVOm/K;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v1

    new-instance v3, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Got no disk cache for CacheChoice: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->x()Lcom/facebook/imagepipeline/request/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, p2, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/ibQ;->T(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/q;->H(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v3, v1, v0}, LVOm/K;->H(Lcj/h;Ljava/util/concurrent/atomic/AtomicBoolean;)LCZ/XSt;

    move-result-object v1

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/q;->X(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)LCZ/h;

    move-result-object p1

    invoke-virtual {v1, p1}, LCZ/XSt;->R6(LCZ/h;)LCZ/XSt;

    invoke-direct {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/q;->ojl(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method

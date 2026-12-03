.class public Lcom/facebook/imagepipeline/producers/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# instance fields
.field private final n:LHh/qz;

.field private final rl:LFSZ/aC;

.field private final t:Lcom/facebook/imagepipeline/producers/l4Z;


# direct methods
.method public constructor <init>(LHh/qz;LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/s4;->n:LHh/qz;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/s4;->rl:LFSZ/aC;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/s4;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    return-void
.end method

.method private static J2(LePk/I28;)Z
    .locals 1

    invoke-virtual {p0}, LePk/I28;->qie()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LePk/I28;->ty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LePk/I28;->xMQ()Ljava/lang/Exception;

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

.method private KN(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)LePk/Ml;
    .locals 2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    new-instance v1, Lcom/facebook/imagepipeline/producers/s4$j;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/facebook/imagepipeline/producers/s4$j;-><init>(Lcom/facebook/imagepipeline/producers/s4;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/producers/Pl;)V

    return-object v1
.end method

.method static O(Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;ZI)Ljava/util/Map;
    .locals 1

    const-string v0, "DiskCacheProducer"

    invoke-interface {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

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

    invoke-static {p0, p1, p2, p3}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private Uo(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->Mx()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j$w6;->rl()I

    move-result v0

    sget-object v1, Lcom/facebook/imagepipeline/request/j$w6;->O:Lcom/facebook/imagepipeline/request/j$w6;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/j$w6;->rl()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "disk"

    const-string v1, "nil-result_read"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

.method static bridge synthetic nr(LePk/I28;)Z
    .locals 0

    invoke-static {p0}, Lcom/facebook/imagepipeline/producers/s4;->J2(LePk/I28;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/s4;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/s4;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    return-object p0
.end method

.method private xMQ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/s4$n;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/s4$n;-><init>(Lcom/facebook/imagepipeline/producers/s4;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p2, v0}, Lcom/facebook/imagepipeline/producers/mz;->rl(Lcom/facebook/imagepipeline/producers/OU;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 6

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/j;->nY(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/s4;->Uo(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v1

    const-string v2, "DiskCacheProducer"

    invoke-interface {v1, p2, v2}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/s4;->rl:LFSZ/aC;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v3}, LFSZ/aC;->nr(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/s4;->n:LHh/qz;

    invoke-interface {v3}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lln/w6;

    invoke-interface {v3}, Lln/w6;->n()LFSZ/Dsr;

    move-result-object v4

    invoke-interface {v3}, Lln/w6;->rl()LFSZ/Dsr;

    move-result-object v5

    invoke-interface {v3}, Lln/w6;->t()LHh/CN3;

    move-result-object v3

    invoke-static {v0, v4, v5, v3}, Lcom/facebook/imagepipeline/producers/DiskCacheDecision;->n(Lcom/facebook/imagepipeline/request/j;LFSZ/Dsr;LFSZ/Dsr;Ljava/util/Map;)LFSZ/Dsr;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v1

    new-instance v3, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Got no disk cache for CacheChoice: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->nr()Lcom/facebook/imagepipeline/request/j$n;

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

    invoke-interface {v1, p2, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/p;->gh(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/s4;->Uo(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v3, v1, v0}, LFSZ/Dsr;->Uo(LlN/Ml;Ljava/util/concurrent/atomic/AtomicBoolean;)LePk/I28;

    move-result-object v1

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/s4;->KN(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)LePk/Ml;

    move-result-object p1

    invoke-virtual {v1, p1}, LePk/I28;->O(LePk/Ml;)LePk/I28;

    invoke-direct {p0, v0, p2}, Lcom/facebook/imagepipeline/producers/s4;->xMQ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

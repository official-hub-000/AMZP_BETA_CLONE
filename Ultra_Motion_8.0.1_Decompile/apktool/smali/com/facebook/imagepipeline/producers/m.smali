.class public Lcom/facebook/imagepipeline/producers/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/m$w6;
    }
.end annotation


# instance fields
.field private final O:Lcom/facebook/imagepipeline/producers/l4Z;

.field private final n:LHh/qz;

.field private final nr:LA72/j;

.field private final rl:LFSZ/aC;

.field private final t:LA72/fuX;


# direct methods
.method public constructor <init>(LHh/qz;LFSZ/aC;LA72/fuX;LA72/j;Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/m;->n:LHh/qz;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/m;->rl:LFSZ/aC;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/m;->t:LA72/fuX;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/m;->nr:LA72/j;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/m;->O:Lcom/facebook/imagepipeline/producers/l4Z;

    return-void
.end method

.method static J2(Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;ZI)Ljava/util/Map;
    .locals 1

    const-string v0, "PartialDiskCacheProducer"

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

.method private KN(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LlN/Ml;)LePk/Ml;
    .locals 6

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v2

    new-instance v0, Lcom/facebook/imagepipeline/producers/m$j;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/m$j;-><init>(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/producers/Pl;LlN/Ml;)V

    return-object v0
.end method

.method private static O(Lcom/facebook/imagepipeline/request/j;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "fresco_partial"

    const-string v1, "true"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private static Uo(LePk/I28;)Z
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

.method private mUb(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/m$n;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/m$n;-><init>(Lcom/facebook/imagepipeline/producers/m;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p2, v0}, Lcom/facebook/imagepipeline/producers/mz;->rl(Lcom/facebook/imagepipeline/producers/OU;)V

    return-void
.end method

.method static bridge synthetic nr(LePk/I28;)Z
    .locals 0

    invoke-static {p0}, Lcom/facebook/imagepipeline/producers/m;->Uo(LePk/I28;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LlN/Ml;LbA/C;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/m;->xMQ(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LlN/Ml;LbA/C;)V

    return-void
.end method

.method private xMQ(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LlN/Ml;LbA/C;)V
    .locals 9

    new-instance v0, Lcom/facebook/imagepipeline/producers/m$w6;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/m;->n:LHh/qz;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/m;->t:LA72/fuX;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/m;->nr:LA72/j;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lcom/facebook/imagepipeline/request/j;->nY(I)Z

    move-result v7

    const/4 v8, 0x0

    move-object v1, p1

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/facebook/imagepipeline/producers/m$w6;-><init>(Lcom/facebook/imagepipeline/producers/Pl;LHh/qz;LlN/Ml;LA72/fuX;LA72/j;LbA/C;ZLcom/facebook/imagepipeline/producers/iF;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m;->O:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 7

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/j;->nY(I)Z

    move-result v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/j;->nY(I)Z

    move-result v2

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m;->O:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v2

    const-string v3, "PartialDiskCacheProducer"

    invoke-interface {v2, p2, v3}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/m;->O(Lcom/facebook/imagepipeline/request/j;)Landroid/net/Uri;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/m;->rl:LFSZ/aC;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v0, v4, v6}, LFSZ/aC;->rl(Lcom/facebook/imagepipeline/request/j;Landroid/net/Uri;Ljava/lang/Object;)LlN/Ml;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {v2, p2, v4, v4}, Lcom/facebook/imagepipeline/producers/m;->J2(Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;ZI)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, p2, v3, v1}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/facebook/imagepipeline/producers/m;->xMQ(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LlN/Ml;LbA/C;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/m;->n:LHh/qz;

    invoke-interface {v2}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lln/w6;

    invoke-interface {v2}, Lln/w6;->rl()LFSZ/Dsr;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LFSZ/Dsr;->Uo(LlN/Ml;Ljava/util/concurrent/atomic/AtomicBoolean;)LePk/I28;

    move-result-object v2

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/imagepipeline/producers/m;->KN(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LlN/Ml;)LePk/Ml;

    move-result-object p1

    invoke-virtual {v2, p1}, LePk/I28;->O(LePk/Ml;)LePk/I28;

    invoke-direct {p0, v1, p2}, Lcom/facebook/imagepipeline/producers/m;->mUb(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

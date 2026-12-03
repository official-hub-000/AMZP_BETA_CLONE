.class public Lcom/facebook/imagepipeline/producers/QaP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/QaP$j;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/concurrent/Executor;

.field private final n:Lcom/facebook/imagepipeline/producers/l4Z;

.field private final nr:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private final rl:I

.field private t:I


# direct methods
.method public constructor <init>(ILjava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/imagepipeline/producers/QaP;->rl:I

    invoke-static {p2}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/QaP;->O:Ljava/util/concurrent/Executor;

    invoke-static {p3}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/producers/l4Z;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/QaP;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/QaP;->nr:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/imagepipeline/producers/QaP;->t:I

    return-void
.end method

.method static bridge synthetic J2(Lcom/facebook/imagepipeline/producers/QaP;I)V
    .locals 0

    iput p1, p0, Lcom/facebook/imagepipeline/producers/QaP;->t:I

    return-void
.end method

.method static bridge synthetic O(Lcom/facebook/imagepipeline/producers/QaP;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/QaP;->nr:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method static bridge synthetic nr(Lcom/facebook/imagepipeline/producers/QaP;)I
    .locals 0

    iget p0, p0, Lcom/facebook/imagepipeline/producers/QaP;->t:I

    return p0
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/QaP;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/QaP;->O:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method Uo(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    const-string v1, "ThrottlingProducer"

    const/4 v2, 0x0

    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/QaP;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    new-instance v1, Lcom/facebook/imagepipeline/producers/QaP$j;

    invoke-direct {v1, p0, p1, v2}, Lcom/facebook/imagepipeline/producers/QaP$j;-><init>(Lcom/facebook/imagepipeline/producers/QaP;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/FKk;)V

    invoke-interface {v0, v1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    const-string v1, "ThrottlingProducer"

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/imagepipeline/producers/QaP;->t:I

    iget v1, p0, Lcom/facebook/imagepipeline/producers/QaP;->rl:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/QaP;->nr:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/2addr v0, v2

    iput v0, p0, Lcom/facebook/imagepipeline/producers/QaP;->t:I

    const/4 v2, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/QaP;->Uo(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

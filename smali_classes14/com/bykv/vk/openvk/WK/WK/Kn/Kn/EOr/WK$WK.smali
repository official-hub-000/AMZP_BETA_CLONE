.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;
    }
.end annotation


# instance fields
.field public Kn:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;

.field public cq:Z

.field public final dr:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;)V
    .locals 2

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->dr:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->Kn:Ljava/util/Queue;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->cq:Z

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->Rgg:Ljava/util/Queue;

    return-void
.end method

.method private declared-synchronized Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->Rgg:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private WK(ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->dr:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->dr:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;)V

    :cond_0
    iput p1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->WK:I

    iput-object p2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    return-object v0
.end method

.method private WK()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->Rgg:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->Kn:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iput-object v3, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->cq:[Ljava/lang/String;

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    iput v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->dr:I

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->Rgg:Ljava/lang/String;

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->Kn:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-direct {p0, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->cq(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    move-result v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->cq:[Ljava/lang/String;

    iput-object v1, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->Kn:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->WK:I

    iput-object v1, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->dr:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method private bpea_origin_run()V
    .locals 12

    :goto_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->cq:Z

    if-eqz v0, :cond_c

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->Rgg:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->WK()V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->Kn:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->Kn:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->WK:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_1
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->dr()V

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->WK()V

    goto :goto_4

    :cond_2
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->dr()V

    goto :goto_4

    :cond_3
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    move-result-object v1

    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->cq:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->cq:[Ljava/lang/String;

    array-length v4, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_6

    aget-object v1, v5, v2

    invoke-static {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    move-result-object v6

    iget v9, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->dr:I

    iget-object v10, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;->Kn:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(ZZILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->dr()V

    iput-boolean v7, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->cq:Z

    :cond_9
    :goto_4
    invoke-direct {p0, v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    monitor-exit p0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;

    const/4 v0, 0x0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_c
    return-void
.end method

.method private cq(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->Kn:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->WK(ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK$WK;)V

    return-void
.end method

.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr/WK$WK;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

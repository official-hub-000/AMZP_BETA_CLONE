.class final Lcom/google/common/collect/eO$CN3;
.super Lcom/google/common/collect/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CN3"
.end annotation


# instance fields
.field final synthetic O:Lcom/google/common/collect/eO;

.field private final n:Ljava/lang/Object;

.field private t:I


# direct methods
.method constructor <init>(Lcom/google/common/collect/eO;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/eO$CN3;->O:Lcom/google/common/collect/eO;

    invoke-direct {p0}, Lcom/google/common/collect/I28;-><init>()V

    invoke-static {p1, p2}, Lcom/google/common/collect/eO;->O(Lcom/google/common/collect/eO;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/eO$CN3;->n:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/eO$CN3;->t:I

    return-void
.end method

.method private n()V
    .locals 3

    iget v0, p0, Lcom/google/common/collect/eO$CN3;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/eO$CN3;->O:Lcom/google/common/collect/eO;

    invoke-virtual {v1}, Lcom/google/common/collect/eO;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/eO$CN3;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/eO$CN3;->O:Lcom/google/common/collect/eO;

    iget v2, p0, Lcom/google/common/collect/eO$CN3;->t:I

    invoke-static {v1, v2}, Lcom/google/common/collect/eO;->O(Lcom/google/common/collect/eO;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/eO$CN3;->O:Lcom/google/common/collect/eO;

    iget-object v1, p0, Lcom/google/common/collect/eO$CN3;->n:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/common/collect/eO;->qie(Lcom/google/common/collect/eO;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/eO$CN3;->t:I

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/eO$CN3;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/eO$CN3;->O:Lcom/google/common/collect/eO;

    invoke-virtual {v0}, Lcom/google/common/collect/eO;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/eO$CN3;->n:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/google/common/collect/eO$CN3;->n()V

    iget v0, p0, Lcom/google/common/collect/eO$CN3;->t:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/P;->rl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/eO$CN3;->O:Lcom/google/common/collect/eO;

    invoke-static {v1, v0}, Lcom/google/common/collect/eO;->az(Lcom/google/common/collect/eO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/eO$CN3;->O:Lcom/google/common/collect/eO;

    invoke-virtual {v0}, Lcom/google/common/collect/eO;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/eO$CN3;->n:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/google/common/collect/eO$CN3;->n()V

    iget v0, p0, Lcom/google/common/collect/eO$CN3;->t:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/eO$CN3;->O:Lcom/google/common/collect/eO;

    iget-object v1, p0, Lcom/google/common/collect/eO$CN3;->n:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/eO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/P;->rl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/eO$CN3;->O:Lcom/google/common/collect/eO;

    invoke-static {v1, v0}, Lcom/google/common/collect/eO;->az(Lcom/google/common/collect/eO;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/eO$CN3;->O:Lcom/google/common/collect/eO;

    iget v2, p0, Lcom/google/common/collect/eO$CN3;->t:I

    invoke-static {v1, v2, p1}, Lcom/google/common/collect/eO;->xMQ(Lcom/google/common/collect/eO;ILjava/lang/Object;)V

    return-object v0
.end method

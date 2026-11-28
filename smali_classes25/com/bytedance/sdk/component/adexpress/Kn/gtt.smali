.class public Lcom/bytedance/sdk/component/adexpress/Kn/gtt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;


# instance fields
.field public Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/Kn/DL;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

.field public cq:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

.field public dr:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/Kn/DL;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->Kn:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/component/adexpress/Kn/EHY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    return-object v0
.end method

.method public Kn(Lcom/bytedance/sdk/component/adexpress/Kn/DL;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->Kn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    if-ltz v2, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/Kn/DL;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->Kn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->Kn:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/Kn/DL;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/EHY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public cq()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

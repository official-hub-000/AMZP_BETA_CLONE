.class public abstract Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;
.super Ljava/lang/Object;


# instance fields
.field public volatile DOZ:Z

.field public final EOr:Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final be:I

.field public final cq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final dr:Ljava/util/concurrent/atomic/AtomicLong;

.field public final stp:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->stp:Ljava/lang/Integer;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->be:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK(Landroid/view/View;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->dr:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static WK(ZLjava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/stp;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/MG/Kn/stp;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/cq;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/MG/Kn/cq;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    return-object p0
.end method


# virtual methods
.method public DL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->DOZ:Z

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->Kn(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;)V

    return-void
.end method

.method public DOZ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public abstract EOr()I
.end method

.method public Kn()I
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->DOZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :goto_0
    const/4 v3, 0x3

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->DOZ:Z

    if-eqz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->epp()Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x2000001

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->DL()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->epp()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->Kn(Ljava/lang/Integer;)V

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->epp()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    const/4 v0, 0x2

    return v0
.end method

.method public abstract Kn(I)V
.end method

.method public QfK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->stp()V

    return-void
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;-><init>(IIF)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;-><init>(IIF)V

    return-object v2

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;-><init>(IIF)V

    return-object v3
.end method

.method public WK()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;)V

    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK()V

    return-void

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->QfK()V

    return-void

    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->dr()V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->Kn(I)V

    return-void
.end method

.method public WK(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x2000001

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->epp()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public be()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->stp()V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->dr:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->dr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->be:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->dr()V

    :cond_3
    return-void
.end method

.method public abstract cq()Z
.end method

.method public dr()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    :cond_0
    return-void
.end method

.method public epp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->stp:Ljava/lang/Integer;

    return-object v0
.end method

.method public gtt()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public stp()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->dr:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

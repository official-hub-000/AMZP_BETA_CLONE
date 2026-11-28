.class public Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;
.super Lcom/bytedance/sdk/openadsdk/core/Kn/cq;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;


# instance fields
.field public Kn:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Lcom/bytedance/sdk/component/adexpress/Kn/epp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;-><init>()V

    return-void
.end method

.method private WK(Landroid/view/View;IFFFFLandroid/util/SparseArray;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IFFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v5, v0, [I

    new-array v4, v0, [I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;->Kn:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;->Kn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const-string v3, ""

    :try_start_0
    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/WK;->Kht:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;-><init>()V

    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2, p4}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2, p5}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2, p6}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Qjj:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(J)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->KC:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(J)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    const/4 v6, 0x0

    aget v0, v5, v6

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    const/4 v1, 0x1

    aget v0, v5, v1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v4, v6

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v4, v1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2, p7}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->wgl:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

    invoke-interface {v0, p1, p2, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/epp;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public Kn(Landroid/view/View;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;->Kn:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public WK(Landroid/view/View;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;->WK:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;Z)V"
        }
    .end annotation

    move-object v1, p1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;->WK(Landroid/view/View;IFFFFLandroid/util/SparseArray;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

    return-void
.end method

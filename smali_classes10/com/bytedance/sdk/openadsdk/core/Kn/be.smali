.class public abstract Lcom/bytedance/sdk/openadsdk/core/Kn/be;
.super Lcom/bytedance/sdk/openadsdk/core/Kn/cq;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

.field public final WK:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/Kn/cq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/WK;Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/be;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/be;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/cq;

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 10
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

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/be;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Rgg(Ljava/lang/String;)V

    :cond_0
    move-object v3, p1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->cq:I

    const v2, 0x22000001

    if-ne v1, v0, :cond_3

    const-string v0, "VAST_TITLE"

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/be;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/cq;

    if-eqz v2, :cond_2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Qjj:J

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Qjj:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->KC:J

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->KC:J

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MB:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MB:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MB:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dL:I

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rzL:I

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->be:I

    if-ne v1, v0, :cond_4

    const-string v0, "VAST_DESCRIPTION"

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/be;->WK:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/be;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/cq;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

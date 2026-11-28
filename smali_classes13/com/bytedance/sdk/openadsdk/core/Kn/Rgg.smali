.class public abstract Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;
.super Lcom/bytedance/sdk/openadsdk/core/Kn/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public abstract WK(Landroid/view/View;FFFFLandroid/util/SparseArray;IIIZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;IIIZ)V"
        }
    .end annotation
.end method

.method public WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 12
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

    move-object v1, p0

    move-object v2, p1

    move/from16 v11, p7

    invoke-virtual {v1, v2, v11}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;Z)Z

    move-result v0

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    if-eqz v0, :cond_0

    iget v8, v1, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rzL:I

    iget v9, v1, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MB:I

    iget v10, v1, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dL:I

    invoke-virtual/range {v1 .. v11}, Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;IIIZ)V

    :cond_0
    move-object v0, v1

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v11

    invoke-super/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void
.end method

.class public Lcom/bytedance/sdk/openadsdk/component/WK/WK;
.super Lcom/bytedance/sdk/openadsdk/core/Kn/WK;


# instance fields
.field public final WK:Lcom/bytedance/sdk/openadsdk/component/stp/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/component/stp/WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 3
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

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "open_ad_click_button_tag"

    if-ne v1, v0, :cond_0

    const-string v0, "click_bar"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/stp/WK;->Kn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    invoke-super/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0x9

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void

    :cond_0
    const-string v0, "click_material"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/lang/String;)V

    goto :goto_0
.end method

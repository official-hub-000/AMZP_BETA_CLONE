.class public final Lcom/bytedance/sdk/openadsdk/component/WK/Kn$1;
.super Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/stp/WK;Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;)Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/stp/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/component/stp/WK;)V
    .locals 0

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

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

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/stp/WK;->Kn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    invoke-super/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void
.end method

.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;
.super Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public final Kn:Landroid/view/View;

.field public final WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public final cq:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 4

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    :goto_0
    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->Kn:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->cq:Landroid/view/View$OnClickListener;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "close_auto_click"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click_scence"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MG:Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->cq()Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    invoke-virtual {p0, p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    goto :goto_0
.end method


# virtual methods
.method public WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 2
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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Yf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->cq:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->Kn:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->Kn:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->cq:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->c_()V

    return-void
.end method

.method public WK(Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->Kn:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->Kn:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$WK;->cq:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

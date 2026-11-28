.class public Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;
.super Lcom/bytedance/adsdk/ugeno/stp/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/EOr/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/EOr/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_EOr_WK$WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public WK(I)F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DOZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DOZ:F

    div-float/2addr v1, v0

    return v1
.end method

.method public WK()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x400

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public WK(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, p2, v0}, Lcom/bytedance/adsdk/ugeno/EOr/dr;->WK(ZII)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0, p2, v1}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public WK(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;->INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_EOr_WK$WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public WK(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

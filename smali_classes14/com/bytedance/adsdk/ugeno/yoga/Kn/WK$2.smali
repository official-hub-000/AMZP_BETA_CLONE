.class public Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;->WK(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;

.field public final synthetic WK:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$2;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$2;->WK:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$2;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$2;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/yoga/stp;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$2;->WK:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$2;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->dr(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$2;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->EOr(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK$2;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

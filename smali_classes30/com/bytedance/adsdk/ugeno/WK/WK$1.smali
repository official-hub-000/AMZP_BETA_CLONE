.class public Lcom/bytedance/adsdk/ugeno/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/WK/WK;->cq()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn$WK;

.field public final synthetic WK:Landroid/view/View;

.field public final synthetic cq:Lcom/bytedance/adsdk/ugeno/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/WK/WK;Landroid/view/View;Lcom/bytedance/adsdk/ugeno/WK/Kn$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK$1;->cq:Lcom/bytedance/adsdk/ugeno/WK/WK;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK$1;->WK:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/WK/WK$1;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK$1;->WK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK$1;->WK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK$1;->WK:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK$1;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn$WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/WK/Kn$WK;->WK:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/bytedance/adsdk/ugeno/WK/cq;->WK(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK$1;->WK:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK$1;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn$WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/WK/Kn$WK;->Kn:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/WK/cq;->WK(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

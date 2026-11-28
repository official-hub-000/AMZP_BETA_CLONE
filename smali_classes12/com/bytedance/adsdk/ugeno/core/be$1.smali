.class public Lcom/bytedance/adsdk/ugeno/core/be$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/core/be;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/core/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/core/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/be$1;->WK:Lcom/bytedance/adsdk/ugeno/core/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/be$1;->WK:Lcom/bytedance/adsdk/ugeno/core/be;

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/core/be;->dr:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/be$1;->WK:Lcom/bytedance/adsdk/ugeno/core/be;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/core/be;->dr:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/be$1;->WK:Lcom/bytedance/adsdk/ugeno/core/be;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/core/be;->dr:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/be$1;->WK:Lcom/bytedance/adsdk/ugeno/core/be;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/core/be;->dr:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

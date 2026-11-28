.class public Lcom/bytedance/sdk/openadsdk/common/EHY$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/cq/gtt$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/EHY;->EOr()Lcom/bytedance/sdk/openadsdk/cq/gtt$WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/common/EHY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/EHY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY$2;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY$2;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY$2;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public WK(ILcom/bytedance/sdk/openadsdk/FilterWord;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY$2;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY$2;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public cq()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY$2;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

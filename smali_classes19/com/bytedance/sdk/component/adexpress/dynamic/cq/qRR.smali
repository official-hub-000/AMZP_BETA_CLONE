.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lcom/bytedance/sdk/component/adexpress/EOr/cN;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public Kn:Landroid/content/Context;

.field public Rgg:I

.field public WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

.field public cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

.field public dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Rgg:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->dr()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/cN;->Kn()V

    return-void
.end method

.method public Rgg()Lcom/bytedance/sdk/component/adexpress/EOr/cN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    return-object v0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/cN;->WK()V

    return-void
.end method

.method public synthetic cq()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Rgg()Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    move-result-object v0

    return-object v0
.end method

.method public dr()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Gs()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/cN;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Kn:Landroid/content/Context;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Kn:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Rgg:I

    rsub-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->NK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/cN;->setGuideText(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

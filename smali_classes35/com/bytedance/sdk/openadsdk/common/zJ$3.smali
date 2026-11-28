.class public Lcom/bytedance/sdk/openadsdk/common/zJ$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/zJ;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/common/zJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/zJ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$3;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$3;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/zJ;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$3;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    const-string v0, "refresh"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/zJ;->Kn(Lcom/bytedance/sdk/openadsdk/common/zJ;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/zJ$3;->WK:Lcom/bytedance/sdk/openadsdk/common/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/zJ;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->stp()V

    :cond_0
    return-void
.end method

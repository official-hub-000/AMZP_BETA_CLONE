.class public final Lcom/bytedance/sdk/openadsdk/dr/WK/epp$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:Ljava/util/List;

.field public final synthetic cq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/epp$1;->WK:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/epp$1;->Kn:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/epp$1;->cq:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/epp$1;->WK:Ljava/util/List;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/epp$1;->Kn:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/epp$1;->cq:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2, v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->WK(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V

    return-void
.end method

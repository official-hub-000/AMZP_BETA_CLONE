.class public Lcom/bytedance/sdk/openadsdk/component/Kn$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Kn;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/ViewGroup;I)Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isUseBackup() called with: view = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], errCode = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/DOZ/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/WK;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

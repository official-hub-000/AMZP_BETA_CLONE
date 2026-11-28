.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Rgg(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V

    return-void
.end method

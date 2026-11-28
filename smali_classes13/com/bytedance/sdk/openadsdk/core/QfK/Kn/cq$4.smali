.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Z)V

    :cond_0
    return-void
.end method

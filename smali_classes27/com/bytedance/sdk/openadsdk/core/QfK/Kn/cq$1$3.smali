.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jfe:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jfe:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jfe:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn()V

    :cond_1
    return-void
.end method

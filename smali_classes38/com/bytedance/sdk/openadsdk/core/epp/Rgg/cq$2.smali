.class public Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Qjj:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    nop

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Qjj:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;Lcom/bytedance/sdk/component/adexpress/Kn/be;)V

    :cond_0
    return-void
.end method

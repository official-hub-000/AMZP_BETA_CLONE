.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->cq:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->stp:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;Z)Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    :cond_1
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;)V

    :cond_2
    return-void
.end method

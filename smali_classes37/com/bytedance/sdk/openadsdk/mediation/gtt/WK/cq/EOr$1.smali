.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Rgg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

.field public final synthetic WK:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$1;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$1;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Kn()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    const/4 v1, 0x3

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;II)V

    :cond_0
    return-void
.end method

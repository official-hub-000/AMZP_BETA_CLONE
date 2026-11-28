.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;IZLcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

.field public final synthetic WK:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$1;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$1;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Kn()V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0xad77

    const-string v0, "server bidding business timeout"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    :cond_0
    return-void
.end method

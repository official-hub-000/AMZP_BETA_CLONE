.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

.field public final synthetic WK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    const-string v2, ""

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->dr:Lorg/json/JSONArray;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->cq:Ljava/util/concurrent/CountDownLatch;

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

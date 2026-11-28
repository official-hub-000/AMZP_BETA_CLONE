.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$3;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->WK(I)V

    return-void
.end method

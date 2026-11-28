.class public Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

.field public final WK:Ljava/lang/String;

.field public cq:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public WK(Z)Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->cq:Z

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->WK:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$WK;->cq:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;Ljava/lang/Boolean;)V

    return-object v3
.end method

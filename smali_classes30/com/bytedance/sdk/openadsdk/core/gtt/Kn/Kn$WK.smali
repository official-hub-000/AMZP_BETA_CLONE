.class public Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public final Kn:F

.field public final WK:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

.field public dr:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;->WK:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;->Kn:F

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;->Kn:F

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;->WK:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;->dr:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;-><init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;Ljava/lang/Boolean;)V

    return-object v4
.end method

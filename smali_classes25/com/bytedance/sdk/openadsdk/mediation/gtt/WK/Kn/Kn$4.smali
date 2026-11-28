.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4;
.super Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Rgg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Ljava/io/IOException;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4$2;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4;Ljava/io/IOException;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

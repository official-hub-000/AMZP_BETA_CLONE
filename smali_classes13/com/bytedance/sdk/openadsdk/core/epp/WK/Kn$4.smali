.class public Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$4;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;)V

    return-void
.end method

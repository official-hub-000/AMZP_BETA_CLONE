.class public Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;->Kn(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;

.field public final synthetic WK:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr$1;->Kn:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr$1;->WK:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr$1;->WK:Z

    const-string v1, "oem_store"

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "-2"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

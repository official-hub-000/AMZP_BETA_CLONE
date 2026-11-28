.class public Lcom/bytedance/sdk/openadsdk/core/DL/WK$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DL/WK;->cq(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DL/WK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DL/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DL/WK$3;->WK:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "secsdk_init_error"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DL/WK$3;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method

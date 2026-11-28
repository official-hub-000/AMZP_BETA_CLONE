.class public Lcom/bytedance/sdk/openadsdk/dr/WK/SuC$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;->WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/EHY/Kn;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/Kn;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC$1;->cq:Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC$1;->WK:Lcom/bytedance/sdk/openadsdk/EHY/Kn;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC$1;->Kn:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC$1;->WK:Lcom/bytedance/sdk/openadsdk/EHY/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/EHY/Kn;->getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;->WK()Lorg/json/JSONObject;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC$1;->Kn:Z

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

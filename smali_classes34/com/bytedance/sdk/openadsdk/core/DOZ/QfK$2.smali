.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->be()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->Kn:Ljava/lang/String;

    const-string v1, "dynamic_backup_render"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

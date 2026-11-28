.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->EOr(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$1;->WK:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->Kn:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$1;->WK:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

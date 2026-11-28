.class public Lcom/bytedance/sdk/openadsdk/utils/SuC$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/SuC;->WK(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/utils/SuC;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/SuC;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/SuC$1;->Kn:Lcom/bytedance/sdk/openadsdk/utils/SuC;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/utils/SuC$1;->WK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/utils/SuC$1;->WK:I

    if-lez v1, :cond_0

    const/4 v0, 0x5

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    const/4 v1, 0x1

    :goto_1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->cq:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->dr()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click_scence"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/DL;

    move-result-object v3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    move v7, v5

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    :goto_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/SuC;->WK()V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

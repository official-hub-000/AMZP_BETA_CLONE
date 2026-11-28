.class public Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/common/WK$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/common/WK$WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/gtt;Lcom/bytedance/sdk/openadsdk/common/WK$WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->WK:Lcom/bytedance/sdk/openadsdk/common/WK$WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 7

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Rgg()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Rgg()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->WK:Lcom/bytedance/sdk/openadsdk/common/WK$WK;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/common/WK$WK;->WK(ZLjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/gtt;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->WK:Lcom/bytedance/sdk/openadsdk/common/WK$WK;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/common/WK$WK;->WK(ZLjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/gtt;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->WK:Lcom/bytedance/sdk/openadsdk/common/WK$WK;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/WK$WK;->WK(ZLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/gtt$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-wide/16 v3, -0x2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/gtt;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;)V

    return-void
.end method

.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;
.super Ljava/lang/Object;


# static fields
.field public static Kn:Ljava/lang/String;

.field public static WK:Ljava/lang/String;


# direct methods
.method public static Kn()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->WK:Ljava/lang/String;

    const-string v3, "js_render_ver"

    const-string v2, "tt_sp"

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->WK:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->cq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->WK:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public static WK()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK(Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK(Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK(Lcom/bytedance/sdk/component/adexpress/WK/WK/dr;)V

    invoke-static {}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->WK()Lcom/bytedance/sdk/component/DOZ/WK/WK;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$4;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->WK(Lcom/bytedance/sdk/component/DOZ/WK/Kn;)V

    return-void
.end method

.method public static cq()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->Kn:Ljava/lang/String;

    const-string v3, "js_render_v3_ver"

    const-string v2, "tt_sp"

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->Kn:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->WK()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "v3"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->cq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->Kn:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->Kn:Ljava/lang/String;

    return-object v0
.end method

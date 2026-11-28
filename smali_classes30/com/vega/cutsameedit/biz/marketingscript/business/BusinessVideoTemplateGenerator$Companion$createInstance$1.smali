.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateGenerator$Companion$createInstance$1;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;


# virtual methods
.method public final b(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "capflow_marketvideo_main_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getNodeKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "packer_replicate_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;->b(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

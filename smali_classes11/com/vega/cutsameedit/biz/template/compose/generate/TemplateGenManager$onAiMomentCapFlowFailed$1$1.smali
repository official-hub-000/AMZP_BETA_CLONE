.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onAiMomentCapFlowFailed$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onAiMomentCapFlowFailed$1$1;->e:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onAiMomentCapFlowFailed$1$1;->e:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "capflow_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onAiMomentCapFlowFailed$1$1;->e:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onAiMomentCapFlowFailed$1$1;->e:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cap_flow_key"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    const v0, 0x13886

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    const-string v0, "capFlow failed"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

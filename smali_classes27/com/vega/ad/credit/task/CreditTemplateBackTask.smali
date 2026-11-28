.class public abstract Lcom/vega/ad/credit/task/CreditTemplateBackTask;
.super Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/ad/credit/task/TemplateCreditResult;",
        ">",
        "Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/adapi/credit/CreditOrderData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adapi/credit/CreditOrderData;Landroidx/activity/ComponentActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;",
            "Landroidx/activity/ComponentActivity;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    return-void
.end method


# virtual methods
.method public final h()Lorg/json/JSONObject;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->usePrice()J

    move-result-wide v3

    const-string v0, "use_price"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getVideoType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draw_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "root_category"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

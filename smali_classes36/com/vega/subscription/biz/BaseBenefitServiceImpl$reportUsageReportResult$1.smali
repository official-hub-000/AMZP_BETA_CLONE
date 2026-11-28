.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLcom/vega/subscription/biz/BaseBenefitServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->i:Z

    iput p6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->j:I

    iput-boolean p7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->k:Z

    iput-object p8, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->l:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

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

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "benefit_log_id"

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->i:Z

    const-string v0, "report_is_success"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "report_fail_code"

    iget v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->j:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->k:Z

    const-string v0, "use_clipflow"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->l:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v0, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/pay/utils/PayReportUtils;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/pay/utils/PaySessionStage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/pay/utils/PaySessionStage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Boolean;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->i:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->l:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->m:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->n:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/pay/utils/PaySessionStage;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v12, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->e:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->f:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->g:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->l:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->m:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->n:Ljava/lang/String;

    const-string v0, "order_id"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v10, :cond_0

    move-object v10, v8

    :cond_0
    const-string v0, "current_page"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v9, :cond_1

    move-object v9, v8

    :cond_1
    const-string v0, "subscribe_type"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    const-string v0, "page_from"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v1, :cond_4

    :goto_0
    const-string v0, "activity_id"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/pay/utils/PaySessionStage;->a:Lcom/vega/pay/utils/PayStage;

    iget-object v1, v0, Lcom/vega/pay/utils/PayStage;->a:Ljava/lang/String;

    const-string v0, "stage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pay_type"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v1, "is_auto"

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-wide v0, p1, Lcom/vega/pay/utils/PaySessionStage;->b:J

    const-string v4, "duration"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/pay/utils/PaySessionStage;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    move-object v8, v1

    goto :goto_0

    :cond_5
    const-string v1, "is_pay_finish"

    if-nez v5, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    if-eqz v3, :cond_6

    const-string v0, "pay_result_msg"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pay_duration"

    invoke-static {v0, v2}, Lcom/vega/pay/utils/PayReportUtils;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pay_result_code"

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2
.end method

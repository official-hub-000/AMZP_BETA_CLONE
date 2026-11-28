.class public abstract Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;

    const/16 v0, 0x24

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->b:Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const-string v1, "process"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "iap_version"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "payment_channel"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "pay_type"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "detail_pay_type"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->F:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "subscribe_type"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "product_id"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_renewal"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v1, "product_type"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    iget-wide v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v1, "payment_id"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-string v1, "error_code"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->n:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "error_code_msg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->o:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "error_msg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->p:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_0
    const-string v0, "detail_code"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const-string v1, "order_id"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const-string v1, "channel_order_id"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const-string v1, "channel_error_code"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const-string v1, "extra_error_code"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const-string v1, "extra_error_msg"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const-string v1, "channel_error_msg"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const-string v1, "channel_ori_error_code"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const-string v1, "channel_ori_error_msg"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const-string v1, "log_id"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offer_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_check_no_network"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "exists_order_info"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    const-string v1, "scene"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    const-string v1, "page_type"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->E:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->H:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "unknown"

    :cond_2
    const-string v0, "check_action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "iap_switch"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->K:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retain_shown"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v2, v0

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "iap_price_switch"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v2, v0

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_aca"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v2, v0

    const-string v1, "trade_ver"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->N:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->G:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "iap_region"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->J:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "iap_reason"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->C:I

    if-ltz v0, :cond_6

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PayConstant;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PayConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PayConstant;->b:Ljava/lang/String;

    iget v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->O:Ljava/lang/String;

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "flow_id"

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->O:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->P:I

    if-lez v0, :cond_8

    const-string v1, "payment_flow_iter"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_rotation_retry"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v1

    :cond_9
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

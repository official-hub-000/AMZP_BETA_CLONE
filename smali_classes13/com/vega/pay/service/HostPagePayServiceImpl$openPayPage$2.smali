.class public final Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;


# instance fields
.field public final synthetic a:Lcom/vega/pay/PayCallbackPassThroughWrapper;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/vega/pay/PayCallbackPassThroughWrapper;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/pay/PayCallbackPassThroughWrapper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->a:Lcom/vega/pay/PayCallbackPassThroughWrapper;

    iput-object p2, p0, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p1

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/LinkedHashMap;

    const-string v0, "pageStart"

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, "timestamp"

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    iget-object v8, v7, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->a:Lcom/vega/pay/PayCallbackPassThroughWrapper;

    sget-object v5, Lcom/vega/pay/utils/PayStage;->e:Lcom/vega/pay/utils/PayStage;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v0, v8, Lcom/vega/pay/PayCallbackPassThroughWrapper;->b:J

    sub-long/2addr v3, v0

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/pay/PayCallbackPassThroughWrapper;->g:Lcom/vega/pay/utils/PaySessionStage;

    invoke-virtual {v0, v5, v3, v4}, Lcom/vega/pay/utils/PaySessionStage;->a(Lcom/vega/pay/utils/PayStage;J)Lcom/vega/pay/utils/PaySessionStage;

    :cond_0
    const-string v0, "pageTTI"

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v5, v7, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->a:Lcom/vega/pay/PayCallbackPassThroughWrapper;

    iget-object v9, v7, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->b:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->c:Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->d:Ljava/lang/String;

    iget-wide v3, v7, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;->e:J

    sget-object v8, Lcom/vega/pay/utils/PayStage;->f:Lcom/vega/pay/utils/PayStage;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v6, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->b:J

    sub-long/2addr v0, v6

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->g:Lcom/vega/pay/utils/PaySessionStage;

    invoke-virtual {v2, v8, v0, v1}, Lcom/vega/pay/utils/PaySessionStage;->a(Lcom/vega/pay/utils/PayStage;J)Lcom/vega/pay/utils/PaySessionStage;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    const-string v0, "success"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "coast"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "open_host_page"

    invoke-virtual {v7, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v9, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    iget-object v12, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->g:Lcom/vega/pay/utils/PaySessionStage;

    iget-object v14, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->c:Ljava/lang/Boolean;

    iget-object v2, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->d:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->f:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->e:Ljava/lang/String;

    const-string v13, "hostPage"

    const/4 v15, 0x0

    const/16 v19, 0xe0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v19}, Lcom/vega/pay/utils/PayReportUtils;->j(Lcom/vega/pay/utils/PayReportUtils;Ljava/lang/String;Ljava/lang/String;Lcom/vega/pay/utils/PaySessionStage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.TeamsPurchasePageVM$handleTeamsMemberCardVisible$1"
    f = "TeamsPurchasePageVM.kt"
    i = {
        0x0
    }
    l = {
        0x7bc,
        0x7c1
    }
    m = "invokeSuspend"
    n = {
        "key"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:J

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;


# direct methods
.method public constructor <init>(JLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->s:J

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;

    iget-wide v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->s:J

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;-><init>(JLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->r:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const-string v5, "vip_page_ready"

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :goto_0
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;->g(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a(JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/VipPageReporterUtils;->h(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "equity_show"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a(JLjava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    iget-wide v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;->g:J

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->r:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->s:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer;JLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;Ljava/lang/Long;Ljava/util/Map;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->s:J

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->e:J

    sub-long/2addr v3, v0

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->s:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->i(JJ)Ljava/util/Map;

    move-result-object v6

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->s:J

    invoke-virtual {v2, v0, v1, v5, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->z(JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v1, "teams_equity_show"

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$handleTeamsMemberCardVisible$1;->r:I

    invoke-static {v5, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

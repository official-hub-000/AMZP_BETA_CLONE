.class public final Lcom/lemon/editexport/report/BaseInfoReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/editexport/base/IExportTimeReporter;
.implements Lcom/lemon/editexport/base/IClickExportSuccessReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/report/BaseInfoReporter$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/report/BaseInfoReporter$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/report/BaseInfoReporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;

    iget v2, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object p1, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->r:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-static {v1, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/editexport/report/BaseInfoReporter;->a:Ljava/util/Map;

    const-string v0, "basicInfo"

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/lemon/editexport/report/BaseInfoReporter;->a:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseInfoReporter;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "draftId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iput-object p1, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->q:Ljava/lang/Object;

    iput-object p1, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->u:I

    invoke-static {v1, v2, v5}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;

    invoke-direct {v5, p0, p2}, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;-><init>(Lcom/lemon/editexport/report/BaseInfoReporter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;

    iget v2, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object p2, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "BaseInfoReporter"

    const-string v0, "reportExportTime"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/editexport/report/BaseInfoReporter;->a:Ljava/util/Map;

    const-string v0, "basicInfo"

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/lemon/editexport/report/BaseInfoReporter;->a:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    iget-object v0, p0, Lcom/lemon/editexport/report/BaseInfoReporter;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "draftId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iput-object p2, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;->t:I

    invoke-static {v1, v2, v5}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;

    invoke-direct {v5, p0, p3}, Lcom/lemon/editexport/report/BaseInfoReporter$reportExportTime$1;-><init>(Lcom/lemon/editexport/report/BaseInfoReporter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseInfoReporter"

    const-string v0, "buildBasicInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/report/BaseInfoReporter;->a:Ljava/util/Map;

    iput-object v2, p0, Lcom/lemon/editexport/report/BaseInfoReporter;->b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/lemon/editexport/report/BaseInfoReporter;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/editexport/report/BaseInfoReporter;->b:Ljava/lang/String;

    :cond_1
    return-void
.end method

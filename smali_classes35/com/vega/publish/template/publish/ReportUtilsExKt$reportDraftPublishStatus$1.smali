.class public final Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/ReportUtilsExKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/Long;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.publish.template.publish.ReportUtilsExKt$reportDraftPublishStatus$1"
    f = "ReportUtilsEx.kt"
    i = {
        0x0
    }
    l = {
        0x287
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u241"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/Long;

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edit/base/utils/EditReportManager;

.field public u:Lcom/vega/report/ReportManagerWrapper;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->z:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->A:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->B:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->C:Z

    iput-boolean p5, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->D:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->A:Ljava/lang/Long;

    iget-object v3, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->B:Ljava/util/Map;

    iget-boolean v4, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->C:Z

    iget-boolean v5, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->D:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->y:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v8, :cond_3

    iget-boolean v2, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->x:Z

    iget-boolean v6, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->w:Z

    iget-object v9, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->u:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->t:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v4, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->s:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->r:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->q:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lcom/vega/edit/base/utils/EditReportManager;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    move-object v4, v0

    :goto_1
    const-string v0, "include_smart_music"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "smart_music_default"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v9, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->z:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->A:Ljava/lang/Long;

    iget-object v3, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->B:Ljava/util/Map;

    iget-boolean v6, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->C:Z

    iget-boolean v2, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->D:Z

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_id"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "draft_duration"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "draft_publish_status"

    if-eqz v3, :cond_2

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iput-object v4, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->t:Lcom/vega/edit/base/utils/EditReportManager;

    iput-object v5, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->u:Lcom/vega/report/ReportManagerWrapper;

    iput-object v9, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->v:Ljava/lang/Object;

    iput-boolean v6, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->w:Z

    iput-boolean v2, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->x:Z

    iput v8, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportDraftPublishStatus$1;->y:I

    const/4 v0, 0x0

    invoke-static {v0, v3, p0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1

    return-object v7

    :cond_1
    move-object v0, v4

    move-object v3, v4

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

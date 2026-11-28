.class public final Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;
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
    c = "com.vega.publish.template.publish.ReportUtilsExKt$reportTemplatePublishExportTime$1"
    f = "ReportUtilsEx.kt"
    i = {
        0x0
    }
    l = {
        0x223
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u240"
    }
    s = {
        "L$4"
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:D

.field public D:I

.field public E:I

.field public F:I

.field public final synthetic G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:J

.field public final synthetic J:D

.field public final synthetic K:J

.field public final synthetic L:Lcom/vega/publish/template/publish/data/TemplateParam;

.field public final synthetic M:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic N:J

.field public final synthetic O:I

.field public final synthetic P:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/publish/template/publish/data/TemplateParam;

.field public t:Lcom/vega/middlebridge/swig/Draft;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/edit/base/utils/EditReportManager;

.field public x:Lcom/vega/report/ReportManagerWrapper;

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;JDJLcom/vega/publish/template/publish/data/TemplateParam;Lcom/vega/middlebridge/swig/Draft;JIILkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JDJ",
            "Lcom/vega/publish/template/publish/data/TemplateParam;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "JII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->G:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->H:Ljava/util/Map;

    iput-wide p3, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->I:J

    iput-wide p5, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->J:D

    iput-wide p7, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->K:J

    iput-object p9, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->L:Lcom/vega/publish/template/publish/data/TemplateParam;

    iput-object p10, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->M:Lcom/vega/middlebridge/swig/Draft;

    iput-wide p11, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->N:J

    iput p13, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->O:I

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->P:I

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    new-instance v1, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->G:Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->H:Ljava/util/Map;

    iget-wide v4, v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->I:J

    iget-wide v6, v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->J:D

    iget-wide v8, v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->K:J

    iget-object v10, v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->L:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v11, v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->M:Lcom/vega/middlebridge/swig/Draft;

    iget-wide v12, v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->N:J

    iget v14, v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->O:I

    iget v15, v0, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->P:I

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;-><init>(Ljava/util/Map;Ljava/util/Map;JDJLcom/vega/publish/template/publish/data/TemplateParam;Lcom/vega/middlebridge/swig/Draft;JIILkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 21

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v13, p0

    iget v1, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->F:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->E:I

    move/from16 v17, v0

    iget v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->D:I

    move/from16 v20, v0

    iget-wide v8, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->B:J

    iget-wide v6, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->A:J

    iget-wide v4, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->C:D

    iget-wide v2, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->z:J

    iget-object v15, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->y:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->x:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->w:Lcom/vega/edit/base/utils/EditReportManager;

    move-object/from16 v16, v0

    iget-object v14, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->v:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONObject;

    iget-object v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->u:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->t:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v19, v1

    iget-object v1, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->s:Lcom/vega/publish/template/publish/data/TemplateParam;

    move-object/from16 v18, v1

    iget-object v1, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v11, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->q:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v10, Ljava/util/Map;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v14}, Lcom/vega/edit/base/utils/EditReportManager;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v10, "edit_type"

    const-string v1, "post_template"

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "status"

    const-string v1, "success"

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "time"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "export_time_rate"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_duration"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v18

    iget-object v3, v1, Lcom/vega/publish/template/publish/data/TemplateParam;->e0:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const-string v1, "video_id"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_1
    const-string v1, "draft_id"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0x400

    int-to-long v1, v1

    div-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "export_video_size"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v18

    iget-boolean v2, v1, Lcom/vega/publish/template/publish/data/TemplateParam;->c0:Z

    const-string v1, "is_shared"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v1, v18

    iget-boolean v2, v1, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    const-string v1, "is_post_mute"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "is_pip"

    move/from16 v1, v20

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "is_use_ai_video_cameo"

    move/from16 v1, v17

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "is_export_from_publish"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v12, v15, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v12, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->G:Ljava/util/Map;

    iget-object v1, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->H:Ljava/util/Map;

    iget-wide v2, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->I:J

    iget-wide v4, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->J:D

    iget-wide v6, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->K:J

    iget-object v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->L:Lcom/vega/publish/template/publish/data/TemplateParam;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->M:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v19, v0

    iget-wide v8, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->N:J

    iget v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->O:I

    move/from16 v20, v0

    iget v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->P:I

    move/from16 v17, v0

    sget-object v16, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iput-object v11, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->q:Ljava/lang/Object;

    iput-object v1, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->s:Lcom/vega/publish/template/publish/data/TemplateParam;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v11, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->u:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->w:Lcom/vega/edit/base/utils/EditReportManager;

    iput-object v12, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->x:Lcom/vega/report/ReportManagerWrapper;

    const-string v15, "export_time"

    iput-object v15, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->y:Ljava/lang/Object;

    iput-wide v2, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->z:J

    iput-wide v4, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->C:D

    iput-wide v6, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->A:J

    iput-wide v8, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->B:J

    move/from16 v0, v20

    iput v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->D:I

    move/from16 v0, v17

    iput v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->E:I

    const/4 v0, 0x1

    iput v0, v13, Lcom/vega/publish/template/publish/ReportUtilsExKt$reportTemplatePublishExportTime$1;->F:I

    const/4 v0, 0x0

    invoke-static {v0, v10, v13}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_3

    return-object v14

    :cond_3
    move-object v14, v11

    move-object v0, v11

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a(Lcom/lemon/editexport/data/ExportFinishParams;)V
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
    c = "com.lemon.editexport.listener.BaseEditExportReportListener$onFinish$2"
    f = "BaseEditExportReportListener.kt"
    i = {
        0x0
    }
    l = {
        0x96
    }
    m = "invokeSuspend"
    n = {
        "draft"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/Draft;

.field public r:I

.field public final synthetic s:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic t:Lcom/lemon/editexport/data/ExportFinishParams;

.field public final synthetic u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/editexport/data/ExportFinishParams;Lcom/lemon/editexport/listener/BaseEditExportReportListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/lemon/editexport/data/ExportFinishParams;",
            "Lcom/lemon/editexport/listener/BaseEditExportReportListener;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->t:Lcom/lemon/editexport/data/ExportFinishParams;

    iput-object p3, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iput-object p4, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;

    iget-object v1, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->t:Lcom/lemon/editexport/data/ExportFinishParams;

    iget-object v3, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v4, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/editexport/data/ExportFinishParams;Lcom/lemon/editexport/listener/BaseEditExportReportListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 39

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    iget v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->r:I

    const/16 v16, 0x0

    const-string v2, ""

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_19

    iget-object v3, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lcom/vega/report/TechBigTTSReporter;->a:Lcom/vega/report/TechBigTTSReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->s:Lcom/vega/middlebridge/swig/Draft;

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->t:Lcom/lemon/editexport/data/ExportFinishParams;

    iget-boolean v0, v1, Lcom/lemon/editexport/data/ExportFinishParams;->b:Z

    if-eqz v0, :cond_3

    const-string v1, "ExportReportListener"

    const-string v0, "come from parms isFromeAdMaker"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3
    iget-boolean v0, v1, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    const-string v23, "0"

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    iget-object v0, v0, Lcom/lemon/editexport/report/BaseExportEventReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetAllEditorTemplateInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAllEditorTemplateInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAllEditorTemplateInfoReqStruct;)Lcom/vega/middlebridge/swig/GetAllEditorTemplateInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAllEditorTemplateInfoRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getEnterFrom(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "search_event_page"

    const-string v0, "edit_template"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getRawQuery(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_position"

    const-string v0, "edit_tab"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyword_source"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getKeywordPosition(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_keyword_position"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "channel"

    const-string v0, "lv_template"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_rank"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getSearchResultId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search_result_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search_filter_value"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration_range"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_4
    const-string v0, "search_filter_applied"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "search_export"

    invoke-virtual {v1, v0, v5}, Lcom/lm/components/report/ReportManager;->f(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_6
    move-object/from16 v1, v23

    goto :goto_4

    :cond_7
    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->E:Z

    if-eqz v0, :cond_8

    sget-object v6, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->a:Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;

    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->t:Lcom/lemon/editexport/data/ExportFinishParams;

    iget-object v5, v0, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    iget v1, v5, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    iget-boolean v0, v5, Lcom/lemon/editexport/data/ExportConfigParams;->m:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v5, Lcom/lemon/editexport/data/ExportConfigParams;->l:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_5
    invoke-static {v6, v1, v0}, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->b(Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;IZ)V

    :cond_8
    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    move-object/from16 v19, v0

    new-instance v11, Landroid/util/Size;

    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    if-eqz v0, :cond_10

    iget v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    iget v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    :goto_6
    invoke-direct {v11, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->t:Lcom/lemon/editexport/data/ExportFinishParams;

    iget-object v0, v0, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v0, v0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v20

    iget-object v1, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->t:Lcom/lemon/editexport/data/ExportFinishParams;

    iget-object v0, v1, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    iget v0, v0, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    move/from16 v21, v0

    iget-boolean v0, v1, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    if-eqz v0, :cond_f

    const-string v22, "success"

    :goto_7
    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_9
    :goto_8
    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->t:Lcom/lemon/editexport/data/ExportFinishParams;

    iget-boolean v0, v0, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    if-eqz v0, :cond_d

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v24

    :goto_9
    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->c:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v2

    :cond_b
    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_a
    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->t:Lcom/lemon/editexport/data/ExportFinishParams;

    iget-object v0, v0, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v0, v0, Lcom/lemon/editexport/data/ExportConfigParams;->o:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->v:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    invoke-virtual {v0}, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->g()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->t:Lcom/lemon/editexport/data/ExportFinishParams;

    iget-object v1, v0, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v15, v1, Lcom/lemon/editexport/data/ExportConfigParams;->i:Ljava/lang/String;

    iget v14, v1, Lcom/lemon/editexport/data/ExportConfigParams;->d:I

    iget-object v13, v1, Lcom/lemon/editexport/data/ExportConfigParams;->g:Lcom/lemon/lv/editor/ExportType;

    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    invoke-virtual {v0, v1}, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->h(Lcom/lemon/editexport/data/ExportConfigParams;)Lcom/lemon/editexport/report/ExportTimeFlavorParams;

    move-result-object v34

    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->t:Lcom/lemon/editexport/data/ExportFinishParams;

    iget-object v8, v0, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-boolean v12, v8, Lcom/lemon/editexport/data/ExportConfigParams;->m:Z

    new-instance v7, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2$1;

    iget-object v1, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->u:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    move-object/from16 v0, v16

    invoke-direct {v7, v1, v3, v0}, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2$1;-><init>(Lcom/lemon/editexport/listener/BaseEditExportReportListener;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->q:Lcom/vega/middlebridge/swig/Draft;

    iput v9, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;->r:I

    move-object v1, v3

    move-object/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v31, v15

    move/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v35, v8

    move/from16 v36, v12

    move-object/from16 v37, v7

    move-object/from16 v38, v4

    move-object/from16 v17, v19

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move/from16 v21, v21

    invoke-virtual/range {v17 .. v38}, Lcom/lemon/editexport/report/BaseExportEventReporter;->n(Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/lv/editor/ExportType;Lcom/lemon/editexport/report/ExportTimeFlavorParams;Lcom/lemon/editexport/data/ExportConfigParams;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    return-object v10

    :cond_c
    const/4 v5, 0x0

    goto :goto_a

    :cond_d
    const-wide/16 v24, 0x0

    goto/16 :goto_9

    :cond_e
    move-object/from16 v23, v0

    goto/16 :goto_8

    :cond_f
    const-string v22, "fail"

    goto/16 :goto_7

    :cond_10
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    move-object v3, v1

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_15
    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_16

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getTtsTaskId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialAudio;->I()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getTtsGenerateScene(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v13

    move-object/from16 v20, v20

    move-object/from16 v21, v27

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, Lcom/vega/report/TechBigTTSReporter;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    instance-of v8, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v8, :cond_18

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getTtsTaskId(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfoModuleJNI;->DigitalHumanVoiceInfo_getTtsGenerateScene(JLcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v13

    move-object/from16 v20, v20

    move-object/from16 v21, v27

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, Lcom/vega/report/TechBigTTSReporter;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v8, :cond_18

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->o()Lcom/vega/middlebridge/swig/MouthShapeDriver;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->h()Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeModuleJNI;->MouthShapeDriverTextMode_getTtsTaskId(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeModuleJNI;->MouthShapeDriverTextMode_getToneSpeakerId(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeModuleJNI;->MouthShapeDriverTextMode_getTtsGenerateScene(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v13

    move-object/from16 v20, v20

    move-object/from16 v21, v27

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, Lcom/vega/report/TechBigTTSReporter;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    move v1, v9

    goto/16 :goto_b

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_c
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "usage"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cnt"

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v17, 0x0

    const/16 v19, 0x3f

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move-object/from16 v18, v16

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "task_ids"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v17

    move-object/from16 v25, v16

    move/from16 v26, v19

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "speaker_ids"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v31, v17

    move-object/from16 v32, v16

    move/from16 v33, v19

    invoke-static/range {v27 .. v33}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scenes"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_big_tts_tag"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_c
.end method

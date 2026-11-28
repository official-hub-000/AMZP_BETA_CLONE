.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;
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
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel$appendAttachTemplateInfo$1"
    f = "TemplateViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final synthetic s:Lcom/vega/feedx/main/bean/Recommend;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lcom/vega/feedx/main/bean/Recommend;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->s:Lcom/vega/feedx/main/bean/Recommend;

    iput-object p4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->t:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->u:Z

    iput-object p6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->s:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->t:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->u:Z

    iget-object v6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;-><init>(Ljava/lang/String;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v4, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;-><init>()V

    iget-object v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->v:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;->a:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoModuleJNI;->GetEditorTemplateInfoReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoModuleJNI;->GetEditorTemplateInfoReqStruct_template_id_set(JLcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/vega/middlebridge/client/AttachmentClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditorTemplateInfoRespStruct;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->s:Lcom/vega/feedx/main/bean/Recommend;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->t:Ljava/lang/String;

    const-string v0, "edit_type_adjust_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->q:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v8, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;-><init>()V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V

    sget-object v2, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    const-string v1, "search_report_result"

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/vega/report/ReportCache;->f(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v7, v5, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[appendTemplateUnlockState], segmentId: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  result: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoModuleJNI;->AppendEditorTemplateInfoReqStruct_template_info_get(JLcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v9, v8}, Lcom/vega/middlebridge/client/AttachmentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    invoke-direct {v3, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;-><init>(J)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->s:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->q:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->u:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->H6(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c0:Lcom/vega/feedx/main/bean/Recommend;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->u:Z

    if-eqz v0, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getSupportUnlockFree(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setIsFreeUnlock(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Z)V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GetEditorTemplateInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c0:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->q:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$appendAttachTemplateInfo$1;->u:Z

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->H6(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    move-result-object v1

    goto/16 :goto_0
.end method

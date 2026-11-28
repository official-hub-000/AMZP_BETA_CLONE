.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;
.super Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;


# instance fields
.field public final w:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

.field public final x:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

.field public final y:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

.field public final z:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;->w:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;->x:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;->y:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;->z:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    return-void
.end method


# virtual methods
.method public final G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object v8, p3

    move v6, p1

    move v7, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;

    move-object v5, p0

    if-eqz v0, :cond_4

    move-object v11, v3

    check-cast v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;

    iget v2, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->w:I

    :goto_0
    iget-object v4, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->w:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-wide v0, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->t:J

    iget v7, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->r:I

    iget v6, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->q:I

    iget-object v8, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->s:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v2, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v2, v4}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v4, v2}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_2
    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->m:J

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/18N;

    invoke-direct {v0, v5, v8, v6, v7}, LX/18N;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-wide/from16 v9, p4

    sub-long/2addr v0, v9

    iput-object v8, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->s:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput v6, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->q:I

    iput v7, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->r:I

    iput-wide v0, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->t:J

    iput v2, v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->w:I

    invoke-static/range {v5 .. v11}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->H(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v11, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;

    invoke-direct {v11, v5, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J(IIZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->J(IIZ)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final P(J)V
    .locals 8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->h:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->b:Lcom/vega/cutsameedit/biz/template/FailInfo;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/FailInfo;->i:Ljava/util/List;

    move-wide v6, p1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->v(Ljava/lang/String;ILcom/vega/cutsameedit/biz/template/FailInfo;J)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/FailInfo;->j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->v(Ljava/lang/String;ILcom/vega/cutsameedit/biz/template/FailInfo;J)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final m(ILjava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->d:J

    sub-long/2addr v1, v3

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->m(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "fail"

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;->P(J)V

    return-void
.end method

.method public final x(IILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->d:J

    sub-long/2addr v0, v2

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->x(IILjava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2, p1, p3}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->l(IILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;->P(J)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    return-void
.end method

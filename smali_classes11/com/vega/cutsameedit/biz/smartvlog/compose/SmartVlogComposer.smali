.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;
.super Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;


# instance fields
.field public final w:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

.field public x:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiLiteEditGenerator;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiEditResultComposer;Lcom/vega/libcutsame/smartvlog/SmartVlogMultiEditLoadingUI;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiEditProgress;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;->w:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$resetTemplateInfo$1;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$resetTemplateInfo$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->E()V

    return-void
.end method

.method public final G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    move-object v7, p3

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;

    move-object v4, p0

    if-eqz v0, :cond_4

    move-object v10, v3

    check-cast v10, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;

    iget v2, v10, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;->t:I

    :goto_0
    iget-object v1, v10, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object v7, v10, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/18O;

    invoke-direct {v0, v4, v7}, LX/18O;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$resetTemplateInfo$1;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$resetTemplateInfo$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v10, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput v2, v10, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;->t:I

    move v5, p1

    move v6, p2

    move-wide v8, p4

    invoke-static/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->H(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v10, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;

    invoke-direct {v10, v4, v3}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onComposeSuccess$1;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J(IIZ)V
    .locals 4

    iget v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->f:I

    const/high16 v1, 0x20000

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;->x:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;->w:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiLiteEditGenerator;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->c:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    check-cast v1, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->a(II)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->J(IIZ)V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final L()V
    .locals 4

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->u:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_3
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->L()V

    return-void
.end method

.method public final M(IILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;

    if-eqz v0, :cond_10

    move-object v7, v3

    check-cast v7, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_11

    iget-object p3, v7, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;->q:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;->w:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    instance-of v1, v6, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;

    if-eqz v1, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->m:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, p3, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_3

    move-object v0, v6

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->l:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, p3, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->e:Ljava/lang/String;

    :cond_4
    sget-object v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-interface {v6}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->l()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->d(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;->w:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    iput-object p3, v7, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;->q:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput v5, v7, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;->t:I

    invoke-super {p0, p1, p2, p3, v7}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->M(IILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->l()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_8

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->l()J

    move-result-wide v9

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->l()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_a

    move-wide v9, v1

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->l()J

    move-result-wide v3

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->l()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    move-wide v3, v1

    goto :goto_4

    :cond_d
    sub-long/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_f

    :cond_e
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_f
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    goto/16 :goto_1

    :cond_10
    new-instance v7, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$onTemplateGenerated$1;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final m(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$resetTemplateInfo$1;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$resetTemplateInfo$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->m(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x(IILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$resetTemplateInfo$1;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer$resetTemplateInfo$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->x(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

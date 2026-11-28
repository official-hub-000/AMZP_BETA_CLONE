.class public final Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;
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
    c = "com.vega.multicutsame.utils.MultiCutSameReporter$onTemplateItemClicked$1"
    f = "MultiCutSameReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

.field public final synthetic r:J

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/utils/MultiCutSameReporter;JLjava/util/List;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/utils/MultiCutSameReporter;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iput-wide p2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->r:J

    iput-object p4, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->s:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->t:Z

    iput-object p6, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->u:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-wide v2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->r:J

    iget-object v4, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->s:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->t:Z

    iget-object v6, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->u:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->v:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;-><init>(Lcom/vega/multicutsame/utils/MultiCutSameReporter;JLjava/util/List;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v3, v11, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-wide v1, v11, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->r:J

    iget-object v0, v11, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->s:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->e(JLjava/util/List;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v5

    const-string v8, "request_id"

    const-string v9, "template_id"

    const-string v10, "rank"

    if-eqz v5, :cond_e

    iget-object v4, v11, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-wide v0, v11, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->r:J

    iget-object v12, v11, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->s:Ljava/util/List;

    iget-boolean v14, v11, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->t:Z

    iget-object v3, v11, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->u:Ljava/lang/String;

    iget-boolean v13, v11, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->v:Z

    invoke-virtual {v4}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->d()Ljava/util/HashMap;

    move-result-object v6

    iget-object v2, v4, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->u:Lcom/vega/multicutsame/utils/MultiCutSameReporterHelper;

    invoke-virtual {v2, v0, v1, v12}, Lcom/vega/multicutsame/utils/MultiCutSameReporterHelper;->b(JLjava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "order"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    const-string v2, "template_duration"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "is_auto"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v12, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v14}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->i(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "video_cnt_duration"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v14}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->k(Ljava/util/List;)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "video_cnt"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v14}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->d(Ljava/util/List;)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "image_cnt"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v2}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->l(Ljava/util/List;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    const-string v2, "video_duration"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->y:Lcom/vega/multicutsame/utils/MultiCutSameReporter$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->z:Ljava/lang/String;

    const-string v2, "intelligent_request_id"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->z:Ljava/lang/String;

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->g:Ljava/lang/String;

    const-string v7, ""

    if-nez v14, :cond_7

    move-object v14, v7

    :cond_7
    const-string v2, "intelligent_template_source"

    invoke-virtual {v6, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "thinking_stage"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_8
    :goto_4
    const-string v2, "intelligent_tab_name"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "generate_draft_id"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->n:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "generate_task_id"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "generate_status"

    const-string v2, "fail"

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v7, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->f:Ljava/lang/String;

    if-eqz v7, :cond_a

    const-string v2, "template_recommend_reason"

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v13, :cond_b

    const-string v7, "is_from_prompt_publish"

    const-string v2, "1"

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4, v6}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->a(Ljava/util/HashMap;)V

    invoke-static {v5, v6}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->l(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/HashMap;)V

    invoke-virtual {v4, v6}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->f(Ljava/util/HashMap;)V

    iget-object v7, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v7, :cond_c

    iget-object v2, v4, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->u:Lcom/vega/multicutsame/utils/MultiCutSameReporterHelper;

    invoke-virtual {v2, v7}, Lcom/vega/multicutsame/utils/MultiCutSameReporterHelper;->a(Lcom/vega/feedx/main/bean/TemplateCategory;)Lcom/vega/libcutsame/utils/CategoryReportParams;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/vega/libcutsame/utils/CategoryReportParams;->a(Ljava/util/HashMap;)V

    :cond_c
    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v7

    const-string v2, "intelligent_edit"

    invoke-virtual {v7, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1$1$6;

    invoke-direct {v2, v6}, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1$1$6;-><init>(Ljava/util/HashMap;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {v4, v6}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->b(Ljava/util/HashMap;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    new-instance v2, Lcom/vega/multicutsame/utils/MultiCutSameReporter$updateTemplateInfo$1$1;

    invoke-direct {v2, v5, v3, v6}, Lcom/vega/multicutsame/utils/MultiCutSameReporter$updateTemplateInfo$1$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "template_recommend_click"

    invoke-virtual {v3, v2, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v2, v4, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->q:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v2

    iget-object v1, v4, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->s:Ljava/util/Set;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_e
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v6, Lcom/vega/subscriptionapi/report/AutoCutReportHelper;->a:Lcom/vega/subscriptionapi/report/AutoCutReportHelper;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v2, v11, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onTemplateItemClicked$1;->r:J

    const-string v1, "enter_source"

    const-string v0, "edit"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "root_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRank()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->y:Lcom/vega/multicutsame/utils/MultiCutSameReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->z:Ljava/lang/String;

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v5, v0, v4}, Lcom/vega/subscriptionapi/report/AutoCutReportHelper;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object v7, v2

    goto/16 :goto_4
.end method

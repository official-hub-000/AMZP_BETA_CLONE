.class public final Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/utils/MultiCutSameReporter;->h(JZ)V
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
    c = "com.vega.multicutsame.utils.MultiCutSameReporter$onBackPressed$1"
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

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/utils/MultiCutSameReporter;JZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/utils/MultiCutSameReporter;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iput-wide p2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->r:J

    iput-boolean p4, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->s:Z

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

    new-instance v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-wide v2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->r:J

    iget-boolean v4, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->s:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;-><init>(Lcom/vega/multicutsame/utils/MultiCutSameReporter;JZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-object v0, v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->e:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->r:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->q:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    iget-boolean v5, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->s:Z

    iget-wide v2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$onBackPressed$1;->r:J

    invoke-virtual {v6}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->d()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_num"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_original_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->g(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->f(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->h(Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->f(Ljava/util/HashMap;)V

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "category_click_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->b(Ljava/util/HashMap;)V

    if-eqz v5, :cond_1

    iget-object v0, v6, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_template_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_from_prompt_publish"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "final_template_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "import_template_album_back"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

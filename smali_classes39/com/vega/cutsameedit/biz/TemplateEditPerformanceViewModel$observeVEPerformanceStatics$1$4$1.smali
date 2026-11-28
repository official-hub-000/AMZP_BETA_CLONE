.class public final Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$4$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->h:Lcom/vega/util/Stopwatch;

    const-string v0, "ve_first_frame_time"

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    invoke-virtual {v1}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v5

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->g:Z

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/vega/util/Stopwatch$StopwatchRecord;

    const-string v7, "fake_preview_first_frame_time"

    const-wide/16 v8, 0x0

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lcom/vega/util/Stopwatch$StopwatchRecord;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->j:Lcom/vega/util/Stopwatch;

    const-string v1, "surface2FirstFrameTime"

    invoke-virtual {v2, v1}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    invoke-virtual {v2}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/vega/util/Stopwatch$StopwatchRecord;

    const-string v7, "onCreate2FirstFrameTime"

    const-wide/16 v8, 0x0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lcom/vega/util/Stopwatch$StopwatchRecord;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->i:Lcom/vega/util/Stopwatch;

    iget-wide v2, v1, Lcom/vega/util/Stopwatch;->b:J

    cmp-long v1, v2, v8

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sput-object v5, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->p:Lkotlin/Pair;

    sput-object v4, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->n:Ljava/util/List;

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->o:Ljava/util/List;

    move-object v4, v3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[first_frame]first frame rendered, total cost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateEditPerformanceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$4$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;->d:Lcom/vega/edit/base/draft/IDraftPerformanceReporter;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/edit/base/draft/IDraftPerformanceReporter;->c(JLjava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->m:Ljava/util/List;

    if-eqz v1, :cond_4

    :goto_3
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_3

    :goto_4
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->k:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_0
.end method

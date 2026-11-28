.class public final Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$MiddleLayerApplyRange;,
        Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor$SourceCoordinateRange;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public static a(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)V
    .locals 13

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->b:Ljava/lang/String;

    iget-wide v7, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->c:J

    iget-wide v9, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->d:J

    iget-object v11, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->e:Ljava/lang/String;

    iget v12, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->f:I

    iget-object p0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->g:Ljava/lang/String;

    move-object v3, v2

    invoke-direct/range {v1 .. v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-wide v3, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->k:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-ltz v0, :cond_0

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->l:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const/4 v8, 0x0

    if-nez v3, :cond_1

    return-object v8

    :cond_1
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v8

    :cond_2
    iget-object v1, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-interface {v3, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    :goto_0
    iget-wide v5, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->d:J

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPlaceholderCreateExecutor;->a:Lcom/vega/clipflow/ISessionProvider;

    invoke-static {v0, v4}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    const-wide/16 v3, 0x0

    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] create placeholder failed: playhead is outside main track playPosition="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_5
    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->d(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :cond_6
    cmp-long v0, v3, v9

    if-lez v0, :cond_4

    cmp-long v0, v5, v3

    if-ltz v0, :cond_9

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_2

    :cond_8
    move-object v7, v8

    goto :goto_0

    :cond_9
    if-nez v7, :cond_a

    invoke-static {v5, v6, v2}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    if-eqz v7, :cond_d

    :cond_a
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    :goto_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_b

    move-object v8, v3

    :cond_b
    return-object v8

    :cond_c
    move-object v7, v8

    :cond_d
    move-wide v1, v5

    if-eqz v7, :cond_e

    goto :goto_3

    :cond_e
    sub-long/2addr v3, v5

    goto :goto_4
.end method

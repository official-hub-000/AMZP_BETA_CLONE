.class public final Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer;
.super Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;


# static fields
.field public static final synthetic p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->h(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z

    const/4 v6, 0x0

    invoke-interface {p1, v6}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->v1(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateWatermark lyraSession.id = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTemplate.Player"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/ResetPlayerFirstFrameReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetPlayerFirstFrameReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->D(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPlayerFirstFrameReqStruct;)V

    :cond_1
    return-void

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkTemplateReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkTemplateReqStruct;-><init>()V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_3
    const-wide/16 v2, 0x0

    :cond_4
    :goto_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkTemplateReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkTemplateModuleJNI;->UpdatePreviewWatermarkTemplateReqStruct_time_range_duration_set(JLcom/vega/middlebridge/swig/UpdatePreviewWatermarkTemplateReqStruct;J)V

    new-instance v0, LX/2HK;

    invoke-direct {v0}, LX/2HK;-><init>()V

    invoke-static {v5, v4, v0}, Lcom/vega/middlebridge/client/TemplateClient;->R(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkTemplateReqStruct;Lcom/vega/middlebridge/client/callback/template/IUpdatePreviewWatermarkTemplateCallback;)V

    goto :goto_0

    :cond_5
    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_3

    :cond_8
    move-object v1, v6

    :goto_3
    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_1
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_8

    iget-object p1, v4, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v3

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePreviewUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePreviewUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->e()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->b(D)V

    invoke-interface {p1, v4}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->O()V

    iget-wide v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    const-string v1, "BaseMultiTemplateViewModel"

    const-string v0, "realStartTemplate\uff1asetSurface"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->b:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->k(Landroid/view/Surface;I)V

    :cond_1
    iget v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->c:I

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->d:I

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->u(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIZ)V

    :cond_2
    :goto_1
    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->h(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->u(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIZ)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v2, v4, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;->t:I

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0, v4}, Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_2
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer$initNewPlayer$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->f:Lcom/vega/cutsameedit/biz/multitemplate/session/TemplateSelectSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/session/TemplateSelectSession;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->i()V

    return-void
.end method

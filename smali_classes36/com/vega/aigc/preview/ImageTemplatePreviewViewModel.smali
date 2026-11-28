.class public final Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

.field public c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final d:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, "ImageTemplatePreviewViewModel"

    iput-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->d:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method

.method public static q6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 9

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->R0()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v7, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$restoreMatting$1$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$restoreMatting$1$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$DefaultImpls;->a(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v7, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$restoreMatting$2$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$restoreMatting$2$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$DefaultImpls;->a(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    :cond_5
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public final k6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;

    iget v2, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object p1, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "awaitSession end, from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->n6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "awaitSession start, from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->d:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p1, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;->t:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$awaitSession$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;

    iget v2, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_6

    if-ne v0, v3, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;->q:Lcom/vega/container/session/core/ISession;

    iput v2, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;->t:I

    invoke-static {v1, v6}, Lcom/vega/edit/base/utils/SessionExKt;->b0(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_2
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->c(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iput v3, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;->t:I

    invoke-virtual {p0, v6}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v1, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$doLoadProject$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->e(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/CutSameSessionNew;

    move-result-object v0

    return-object v0
.end method

.method public final m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;

    iget v2, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;->t:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v3, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;->a:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iput-object v3, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v6, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$genTemplatedCover$1;->t:I

    const/4 v0, 0x2

    invoke-static {v1, v2, v6, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->f(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move-object v4, v1

    goto :goto_6

    :catchall_1
    move-exception v2

    goto :goto_4

    :goto_3
    return-object v7

    :catchall_2
    move-exception v2

    :goto_4
    :try_start_3
    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const-string v0, "genTemplatedCover failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    move-object v0, v4

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v4

    :catchall_4
    move-exception v1

    :try_start_5
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    throw v1
.end method

.method public final n6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 2

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->d:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const-string v0, "currentSession is not initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->d:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    return-object v0
.end method

.method public final o6(Lcom/vega/aigc/ImageTemplatePreviewActivity;Landroid/content/Intent;)V
    .locals 16

    const-string v4, ""

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    move-object v12, v4

    :cond_0
    const-string v0, "cut_same_new_session_id"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    move-object/from16 v11, p0

    iput-object v12, v11, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->e:Ljava/lang/String;

    const-string v0, "template_id_symbol"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_2

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x6

    invoke-static {v6, v4, v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    sget-object v10, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-wide v0, v10, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_2

    iget-object v0, v10, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v11, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const-string v0, "get zip url is empty, try to load!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v7, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->B(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    goto :goto_1

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    const-string v0, "template_data"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getParcelable Extra Error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameDataViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_4
    :goto_2
    iget-object v2, v11, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initData, sessionId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newSessionID "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " draftId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v15, 0x0

    new-instance v10, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;

    invoke-direct/range {v10 .. v15}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Ljava/lang/String;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v15

    move-object v4, v10

    move-object v6, v15

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->n6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->destroy()V

    :cond_0
    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    return-void
.end method

.method public final p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;

    iget v2, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;->t:I

    const/4 v12, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_7

    iget-object v12, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v12

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const-string v0, "reloadDraftFromDisk: templateIdSymbol is empty, skip"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const-string v0, "reloadDraftFromDisk: load from disk, templateIdSymbol="

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->a:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v8, "template_player"

    const/4 v9, 0x0

    const/16 v14, 0x7fc

    move v10, v9

    move v11, v9

    move v13, v9

    invoke-direct/range {v6 .. v14}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    iput v5, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;->t:I

    invoke-virtual {v0, v7, v12, v4}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->a(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/vega/core/data/Result;

    instance-of v0, v1, Lcom/vega/core/data/Success;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/core/data/Result;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/cutsameedit/session/CutSameSessionNew;

    if-eqz v0, :cond_5

    iput-object v1, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v2, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;->t:I

    invoke-static {v1, v4}, Lcom/vega/edit/base/utils/SessionExKt;->b0(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v12, v1

    goto :goto_1

    :cond_6
    new-instance v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$reloadDraftFromDisk$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p2

    instance-of v0, p3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;

    iget v2, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;->t:I

    :goto_0
    iget-object v5, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object v4, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$2$1;

    invoke-direct {v7, p0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$2$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;)V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->V(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;->q:Ljava/lang/Object;

    iput v0, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;->t:I

    invoke-interface {p1, v3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s6(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;

    iget v2, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->u:I

    :goto_0
    iget-object v2, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget p2, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->r:I

    iget p1, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->q:I

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const-string v0, "surfaceChanged: session is null after await, skip"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput p1, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->q:I

    iput p2, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->r:I

    iput v3, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;->u:I

    const-string v0, "surfaceChanged"

    invoke-virtual {p0, v0, v4}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->k6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceChanged$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v5

    :goto_1
    sget-object v4, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1, p2}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v6

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v0, v5

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".previewSize"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "previewRatio = 1.0, resize.width = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resize.height = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resizeByAdjusting.width = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resizeByAdjusting.height = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v2, v1, v3}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->b:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    if-nez v0, :cond_5

    const-string v0, "templatePlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->play()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v5, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t6(Landroid/view/SurfaceHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;

    iget v2, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;->t:I

    :goto_0
    iget-object v5, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_9

    iget-object p1, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/view/SurfaceHolder;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v5, :cond_3

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const-string v0, "surfaceCreated: session is null after await, skip"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;->q:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;->t:I

    const-string v0, "surfaceCreated"

    invoke-virtual {p0, v0, v3}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->k6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    invoke-virtual {v0, v5}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;->a:Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/data/TemplatePlayerKeeper;->b(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceCreated: consume prewarmed player, uuid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->b:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    const-string v0, "#000000"

    invoke-interface {v4, v0, v6}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->m(Ljava/lang/String;Z)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->n6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;-><init>()V

    new-instance v1, LX/0FC;

    invoke-direct {v1, v6}, LX/0FC;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterFirstFrameRenderedCallback;Z)V

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const-string v0, "registerPlayerCallback registerFirstFrameRendered finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v5, v1, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->k(Landroid/view/Surface;I)V

    :goto_2
    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->b:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    if-nez v0, :cond_5

    const-string v0, "templatePlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const-wide/16 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v0

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$3;

    invoke-direct {v0, v5, p1}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceCreated$3;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/view/SurfaceHolder;)V

    invoke-interface {v5, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    if-nez v0, :cond_8

    const-string v0, "sessionRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;-><init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u6(Landroid/view/SurfaceHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;

    iget v2, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    iget-object p1, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/view/SurfaceHolder;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_3

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const-string v0, "surfaceDestroyed: session is null after await, skip"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;->q:Ljava/lang/Object;

    iput v0, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;->t:I

    const-string v0, "surfaceDestroyed"

    invoke-virtual {p0, v0, v4}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->k6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$surfaceDestroyed$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->b:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    const/4 v2, 0x0

    if-nez v3, :cond_4

    const-string v0, "templatePlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->e(Landroid/view/Surface;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->g(Ljava/lang/Long;Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    if-nez v0, :cond_5

    const-string v0, "sessionRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

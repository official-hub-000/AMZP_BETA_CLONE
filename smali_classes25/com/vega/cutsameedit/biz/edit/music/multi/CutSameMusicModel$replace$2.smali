.class public final Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;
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
    c = "com.vega.cutsameedit.biz.edit.music.multi.CutSameMusicModel$replace$2"
    f = "CutSameMusicModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/ReplacedMusicInfo;",
            "Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->r:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->r:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->t:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;-><init>(Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->K(Lcom/vega/cutsameedit/data/ReplacedMusicInfo;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2$1;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->r:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->n6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->r:Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x37

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v2, v1}, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a(Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v2, v9

    new-instance v6, Lcom/vega/middlebridge/swig/ReplaceAudioParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v8, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_path_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v8, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->b:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_name_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v8, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->c:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_id_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v8, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->e:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_category_title_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_duration_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v8

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget v0, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->f:I

    int-to-long v0, v0

    mul-long/2addr v0, v9

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v6}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->f1(Ljava/lang/String;Lcom/vega/middlebridge/swig/ReplaceAudioParams;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v11}, Lcom/vega/cutsameedit/utils/OverSeaExKt;->a(Lcom/vega/middlebridge/swig/SegmentAudio;)D

    move-result-wide v9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v8

    long-to-double v4, v2

    div-double/2addr v4, v9

    double-to-long v0, v4

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    const v0, 0x7f12161b

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

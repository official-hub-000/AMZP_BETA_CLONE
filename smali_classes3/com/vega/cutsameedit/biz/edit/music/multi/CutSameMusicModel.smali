.class public final Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;
.super Lcom/vega/cutsameedit/biz/edit/music/multi/BaseCutSameMusicModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$Companion;
    }
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/biz/edit/music/multi/BindMusicEvent;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/music/multi/BaseCutSameMusicModel;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->g:Lcom/vega/cutsameedit/data/ReplacedMusicInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->h:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic l6(Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;ZII)V
    .locals 8

    move v5, p5

    move v4, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->k6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;ZIZI)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static m6()Z
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static n6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Lcom/vega/middlebridge/swig/SegmentAudio;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static q6(Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;)V
    .locals 11

    const/4 v6, 0x0

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    invoke-static {v1, v0, v2}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    :cond_2
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$replace$2;-><init>(Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    move-object v10, v6

    move-object p0, v2

    move-object p2, v6

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final k6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;ZIZI)V
    .locals 16

    const-string v0, ""

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    move-object/from16 v3, p2

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v2, p0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v5, p7

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$doBindMusic$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;IZIZLkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final o6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;I)Lcom/vega/cutsameedit/data/ReplacedMusicInfo;
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    move v5, p2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    const/16 v0, 0x1f

    invoke-static {v1, v2, v2, v5, v0}, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a(Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->n6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->d:Ljava/lang/String;

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final p6()Lcom/vega/multicutsame/model/ReportMusicEvent;
    .locals 14

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/multicutsame/model/ReportMusicEvent;

    const-string v3, "intelligent_edit_edit"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget v0, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->f:I

    if-nez v0, :cond_1

    const/4 v6, -0x1

    :goto_1
    const/4 v7, 0x0

    const/16 v13, 0x3ff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v2 .. v13}, Lcom/vega/multicutsame/model/ReportMusicEvent;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/BaseCutSameMusicModel;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Lcom/vega/multicutsame/model/ReportMusicEvent;

    return-object v2

    :cond_1
    const/4 v5, 0x1

    div-int/lit16 v6, v0, 0x3e8

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/multicutsame/model/ReportMusicEvent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x3fff

    move v5, v4

    move v6, v4

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v13}, Lcom/vega/multicutsame/model/ReportMusicEvent;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2
.end method

.method public final r6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;)V
    .locals 12

    const/4 v2, 0x1

    move-object v4, p2

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, p1

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;-><init>(Lcom/vega/middlebridge/swig/IQueryUtils;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

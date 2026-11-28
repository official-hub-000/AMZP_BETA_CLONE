.class public final Lcom/vega/edit/video/SimpleVideoPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/ISimpleVideoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/SimpleVideoPlayer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/view/SurfaceView;

.field public c:Lcom/vega/container/session/core/ISession;

.field public final d:Lio/reactivex/disposables/CompositeDisposable;

.field public e:Landroid/view/Surface;

.field public f:I

.field public final g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/SimpleVideoPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/SimpleVideoPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->b:Landroid/view/SurfaceView;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/edit/video/SimpleVideoPlayer$videoInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/SimpleVideoPlayer$videoInfo$2;-><init>(Lcom/vega/edit/video/SimpleVideoPlayer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->j:Lkotlin/Lazy;

    invoke-virtual {p0, p1}, Lcom/vega/edit/video/SimpleVideoPlayer;->c(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public static a(Lcom/vega/edit/video/SimpleVideoPlayer;)V
    .locals 3

    sget-object v2, Lcom/vega/edit/video/SimpleVideoPlayer$destroy$1;->e:Lcom/vega/edit/video/SimpleVideoPlayer$destroy$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v1, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/video/SimpleVideoPlayer$destroy$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static b(Lcom/vega/edit/video/SimpleVideoPlayer;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 58

    move/from16 v6, p9

    move-object/from16 v2, p8

    move-object/from16 v3, p7

    move/from16 v57, p6

    move-object/from16 v54, p5

    move-object/from16 v53, p4

    move-object/from16 v4, p3

    and-int/lit8 v0, v6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v53, v1

    :cond_1
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v54, v1

    :cond_2
    and-int/lit8 v5, v6, 0x20

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    const/16 v57, 0x0

    :cond_3
    and-int/lit8 v5, v6, 0x40

    if-eqz v5, :cond_4

    move-object v3, v1

    :cond_4
    and-int/lit16 v5, v6, 0x80

    if-eqz v5, :cond_5

    move-object v2, v1

    :cond_5
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/draft/util/MetaDataTypeUtil;->a:Lcom/vega/draft/util/MetaDataTypeUtil;

    iget-object v6, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/draft/util/MetaDataTypeUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "video"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    :goto_0
    iget-object v14, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->a:Ljava/lang/String;

    new-instance v12, Lcom/vega/ve/bean/MetaData;

    const/4 v15, 0x0

    const-string v20, ""

    const-wide/16 v24, 0x0

    const/16 v51, -0x284

    const/16 v52, 0xf

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-wide/from16 v26, v24

    move-object/from16 v28, v15

    move/from16 v29, v0

    move-object/from16 v30, v15

    move/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move/from16 v38, v0

    move-object/from16 v39, v15

    move/from16 v40, v0

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v43, v0

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    invoke-direct/range {v12 .. v52}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    const/4 v9, 0x1

    const-string v7, ""

    if-eqz v3, :cond_d

    sget-object v10, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    :goto_1
    iget-object v3, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->b:Landroid/view/SurfaceView;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_6
    sget-object v11, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v10, Lcom/vega/editorapi/session/SessionScene;->s:Lcom/vega/editorapi/session/SessionScene;

    new-array v3, v9, [Lcom/vega/ve/bean/MetaData;

    aput-object v12, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v3, Lcom/vega/edit/video/SimpleVideoPlayer$initPlayerNewArch$session$1;

    invoke-direct {v3, v8}, Lcom/vega/edit/video/SimpleVideoPlayer$initPlayerNewArch$session$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-static {v6, v3}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    iput-object v6, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a()V

    :cond_7
    iget-object v8, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->e:Landroid/view/Surface;

    if-eqz v8, :cond_8

    iget v3, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->f:I

    invoke-interface {v6, v8, v3, v0}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    :cond_8
    const/16 v3, 0xc

    invoke-static {v6, v4, v9, v3}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    move/from16 v4, p1

    move/from16 v3, p2

    invoke-interface {v6, v4, v3, v0}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/video/SimpleVideoPlayer$initPlayerNewArch$1;

    invoke-direct {v3, v5}, Lcom/vega/edit/video/SimpleVideoPlayer$initPlayerNewArch$1;-><init>(Lcom/vega/edit/video/SimpleVideoPlayer;)V

    new-instance v0, LX/3Gi;

    invoke-direct {v0, v3}, LX/3Gi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v3, v0}, LX/3zi;->a(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/video/SimpleVideoPlayer$initPlayerNewArch$2;

    invoke-direct {v3, v5}, Lcom/vega/edit/video/SimpleVideoPlayer$initPlayerNewArch$2;-><init>(Lcom/vega/edit/video/SimpleVideoPlayer;)V

    new-instance v0, LX/3Gj;

    invoke-direct {v0, v3}, LX/3Gj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v3, v0}, LX/3zi;->a(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b1()V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_9
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_TIME_RANGE_SEGMENT"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/1Aq;

    move-object/from16 v52, v0

    move-object/from16 v55, v1

    move-object/from16 v56, v4

    invoke-direct/range {v52 .. v57}, LX/1Aq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    if-eqz v2, :cond_a

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    move-object v3, v1

    goto :goto_2

    :cond_d
    move-object v8, v1

    goto/16 :goto_1

    :cond_e
    const-string v13, "gif"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string v13, "photo"

    goto/16 :goto_0
.end method


# virtual methods
.method public final c(Landroid/view/SurfaceView;)V
    .locals 2

    new-instance v1, Lcom/vega/edit/video/SimpleVideoPlayer$initSurfaceView$callback$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/video/SimpleVideoPlayer$initSurfaceView$callback$1;-><init>(Lcom/vega/edit/video/SimpleVideoPlayer;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->e:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->f:I

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    return-void
.end method

.method public final g(JLkotlin/jvm/functions/Function1;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p4}, Lcom/vega/edit/video/SimpleVideoPlayer;->h(JZ)V

    iget-object v1, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1B1;

    invoke-direct {v0, p1, p2, p3}, LX/1B1;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(JZ)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    if-eqz p3, :cond_1

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->play()V

    :cond_1
    return-void
.end method

.method public final i(J)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    :cond_0
    return-void
.end method

.method public final j(JJ)V
    .locals 9

    iget-object v1, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_TIME_RANGE_SEGMENT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v2, LX/0SL;

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v8}, LX/0SL;-><init>(JJLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v7, v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0
.end method

.method public final k(FFFF)V
    .locals 9

    iget-object v2, p0, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "SimpleVideoPlayer"

    const-string v0, "SessionWrapper is destroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "TRANSLATE_SEGMENT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v2, LX/0vl;

    move v7, p1

    move v3, p2

    move v4, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, LX/0vl;-><init>(FFLjava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;FF)V

    invoke-static {v6, v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0
.end method

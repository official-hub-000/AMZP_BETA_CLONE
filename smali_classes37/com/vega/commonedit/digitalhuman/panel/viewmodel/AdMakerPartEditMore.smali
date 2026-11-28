.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$Companion;


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public volatile e:Z

.field public volatile f:Z

.field public final g:Lcom/vega/middlebridge/swig/VectorOfString;

.field public final h:Lcom/vega/middlebridge/swig/VectorOfExportConfig;

.field public final i:Lcom/vega/middlebridge/swig/VectorOfString;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->k:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$resourceLoadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$resourceLoadingDialog$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$blackPicPath$2;->e:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$blackPicPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->g:Lcom/vega/middlebridge/swig/VectorOfString;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfExportConfig;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfExportConfig;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfExportConfig;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfString;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/router/SmartRoute;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)V
    .locals 14

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;

    move-object v6, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;Lcom/bytedance/router/SmartRoute;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->e:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    const-string v0, "AdMakerPartEditMore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lcom/bytedance/router/SmartRoute;)V
    .locals 24

    const-string v7, ""

    move-object/from16 v10, p1

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->g:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->clear()V

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfExportConfig;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfExportConfig;->clear()V

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->clear()V

    iget-object v11, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b:Lcom/vega/container/session/core/ISession;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x7e

    move-object v15, v13

    move/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v11 .. v19}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v13, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;-><init>()V

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v16

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;->a:J

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v14

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftModuleJNI;->GetPureGreenScreenDraftReqStruct_draft_set(JLcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v3, v13}, Lcom/vega/middlebridge/client/AdcubeClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;)Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftModuleJNI;->GetPureGreenScreenDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    iput-boolean v6, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->f:Z

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v18

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v19

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$onClickEditMore$1;

    invoke-direct {v2, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$onClickEditMore$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x2

    move-object/from16 v23, v20

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->l()J

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfExportConfig;

    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v2

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->s(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    add-long/2addr v1, v11

    div-long/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->j(J)V

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    sget-object v4, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/editor/EditConfig;->c()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v11, 0x0

    cmp-long v3, v1, v11

    if-lez v3, :cond_2

    invoke-virtual {v4}, Lcom/lemon/lv/editor/EditConfig;->c()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    invoke-virtual {v5, v9}, Lcom/vega/middlebridge/swig/ExportConfig;->n(Z)V

    :cond_2
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/VectorOfExportConfig;->a(Lcom/vega/middlebridge/swig/ExportConfig;)V

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->g:Lcom/vega/middlebridge/swig/VectorOfString;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->g:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    new-instance v3, Lcom/vega/edit/base/session/SessionWrapper;

    const/16 v19, 0x3c

    move-object v14, v3

    move/from16 v16, v6

    move-object/from16 v17, v20

    move-object/from16 v18, v20

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    iget-object v1, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v2, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    iget-object v6, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v13, Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;-><init>()V

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->g:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v14

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/MultiExportStartModuleJNI;->MultiExportStartReqStruct_outputs_set(JLcom/vega/middlebridge/swig/MultiExportStartReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfExportConfig;

    invoke-virtual {v13, v1}, Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfExportConfig;)V

    const-string v5, "unknown"

    iget-wide v1, v13, Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;->a:J

    invoke-static {v1, v2, v13, v5}, Lcom/vega/middlebridge/swig/MultiExportStartModuleJNI;->MultiExportStartReqStruct_usage_type_set(JLcom/vega/middlebridge/swig/MultiExportStartReqStruct;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;

    invoke-direct {v1, v3, v0, v10, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;Lcom/bytedance/router/SmartRoute;Lcom/vega/middlebridge/swig/VectorOfLongLong;)V

    invoke-static {v6, v13, v1}, Lcom/vega/middlebridge/client/ExportClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;Lcom/vega/middlebridge/client/callback/export/IMultiExportStartCallback;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->g:Lcom/vega/middlebridge/swig/VectorOfString;

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b()Ljava/lang/String;

    move-result-object v7

    move-object v3, v10

    move-object v4, v2

    move-object v5, v1

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a(Lcom/bytedance/router/SmartRoute;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->g:Lcom/vega/middlebridge/swig/VectorOfString;

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b()Ljava/lang/String;

    move-result-object v7

    move-object v3, v10

    move-object v4, v2

    move-object v5, v1

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a(Lcom/bytedance/router/SmartRoute;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

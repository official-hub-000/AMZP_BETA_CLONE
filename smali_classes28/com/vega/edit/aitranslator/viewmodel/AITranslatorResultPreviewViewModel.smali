.class public final Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public d:Lcom/vega/container/session/core/ISession;

.field public e:I

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public final i:LX/3PY;

.field public final j:LX/3PX;

.field public final k:Lcom/vega/edit/base/operation/util/FrameInterpolator;

.field public l:J

.field public m:Ljava/lang/Boolean;

.field public final n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "AITranslatorResultPreviewViewModel"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3PY;

    invoke-direct {v0, p0}, LX/3PY;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->i:LX/3PY;

    new-instance v0, LX/3PX;

    invoke-direct {v0, p0}, LX/3PX;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->j:LX/3PX;

    new-instance v1, Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->j:LX/3PX;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->k:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->l:J

    new-instance v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$updateUI$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$updateUI$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static m6(Lcom/vega/container/session/core/ISession;)V
    .locals 8

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$createCover$1;

    invoke-direct {v6, p0, v1, v2, v4}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$createCover$1;-><init>(Lcom/vega/container/session/core/ISession;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 46

    const-string v7, ""

    move-object/from16 v3, p1

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->a:Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->o:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    new-instance v5, Lcom/vega/ve/bean/MetaData;

    const-string v6, "video"

    const/4 v8, 0x0

    const-string v12, ""

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v44, -0x644

    const/16 v45, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move-wide/from16 v19, v17

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move/from16 v24, v22

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v31, v22

    move-object/from16 v32, v8

    move/from16 v33, v22

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v22

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    invoke-direct/range {v5 .. v45}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v3, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/ve/bean/MetaData;

    aput-object v5, v0, v22

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$genProject$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$genProject$1;

    invoke-static {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$genProject$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$genProject$2$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v7, v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final o6(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6()V
    .locals 4

    new-instance v3, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$pause$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$pause$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V

    iget-object v2, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/06i;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/06i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final play()V
    .locals 4

    new-instance v3, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$play$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$play$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V

    iget-object v2, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/06i;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/06i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q6(Ljava/lang/Long;Z)V
    .locals 4

    new-instance v3, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$seek$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$seek$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;Ljava/lang/Long;Z)V

    iget-object v2, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/06i;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/06i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r6(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$updateCanvasSize$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$updateCanvasSize$1;-><init>(II)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

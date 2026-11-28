.class public final Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
.implements Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;
.implements Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final c:Lcom/vega/container/session/state/SessionStateManager;

.field public final d:Lcom/vega/container/session/companion/SessionCompanionManager;

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/container/session/action/SessionActionMonitor;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edward/templatecore/editor/edit/utils/MattingTaskServiceWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/edward/templatecore/compat/BusinessHolder;

.field public final k:Lkotlin/Lazy;

.field public final l:Lcom/vega/editorapi/session/SessionScene;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/expand/Transform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 3

    sget-object v0, Lcom/vega/container/session/state/SessionStateManager;->c:Lcom/vega/container/session/state/SessionStateManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/container/session/state/SessionStateManager;->d:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v0, Lcom/vega/container/session/companion/SessionCompanionManager;->e:Lcom/vega/container/session/companion/SessionCompanionManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/container/session/companion/SessionCompanionManager;->f:Lcom/vega/container/session/companion/SessionCompanionManager;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->c:Lcom/vega/container/session/state/SessionStateManager;

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->d:Lcom/vega/container/session/companion/SessionCompanionManager;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->e:Ljava/util/LinkedList;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$sessionScope$2;->e:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$sessionScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/container/session/action/SessionActionMonitor;

    invoke-direct {v0}, Lcom/vega/container/session/action/SessionActionMonitor;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->g:Lcom/vega/container/session/action/SessionActionMonitor;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$innerMattingService$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$innerMattingService$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IBusinessCompat;->a:Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IBusinessCompat;

    invoke-interface {v0, p0}, Lcom/vega/edward/templatecore/compat/IBusinessCompat;->a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Lcom/vega/edward/templatecore/compat/BusinessHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->j:Lcom/vega/edward/templatecore/compat/BusinessHolder;

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$lifecycleOwnerContract$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$lifecycleOwnerContract$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->l:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$resourceProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$resourceProvider$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$observable$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$observable$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->n:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->o:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;",
            "Lcom/vega/middlebridge/swig/MotionBlurParam;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/GameplayCommonParam;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v7, p7

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->A(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;Z)V

    return-void
.end method

.method public final A0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->n:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_0

    const v0, 0x80e8

    int-to-long v0, v0

    sub-long/2addr v5, v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->setStart(J)V

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->a(J)V

    const/4 v0, 0x1

    invoke-static {v7, v4, v0}, Lcom/vega/middlebridge/client/PlayerClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;Z)V

    :cond_2
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->B(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final B0(ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->C()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C0()Lcom/vega/container/session/core/ISessionScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->l:Lcom/vega/editorapi/session/SessionScene;

    return-object v0
.end method

.method public final D()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->D()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v0

    return-object v0
.end method

.method public final D0(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E0(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "CutSameSession"

    const-string v0, "CutSameSession#mattingService.release()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->j:Lcom/vega/edward/templatecore/compat/BusinessHolder;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/BusinessHolder;->destroy()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/container/session/core/SessionManager;->n(Lcom/vega/container/session/core/ISession;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->p()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F0(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/container/session/core/ISession$DefaultImpls;->z(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    return v0
.end method

.method public final G(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->G(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLjava/util/Map;)V

    return-void
.end method

.method public final G0(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final H(IILjava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move v1, p1

    move v2, p2

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->H(IILjava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final H0(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->I(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final I0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->J()Z

    move-result v0

    return v0
.end method

.method public final J0(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->K(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V

    return-void
.end method

.method public final K0(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->K0(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public final L(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->L(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final L0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->L0(Z)V

    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->M(Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ZZ)V

    return-void
.end method

.method public final M0(FLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->M0(FLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->N()V

    return-void
.end method

.method public final N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;

    return-object v0
.end method

.method public final O()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;->x:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackReqStruct;-><init>()V

    new-instance v0, LX/3zb;

    invoke-direct {v0, p0}, LX/3zb;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterKeyframeProcessCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterKeyframeProcessCallbackCallback;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackReqStruct;-><init>()V

    new-instance v1, LX/3pM;

    invoke-direct {v1, v5}, LX/3pM;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterRefreshFinishedCallbackCallback;Z)V

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;->x:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/edit/base/session/SessionMattingCallback;

    const-string v2, ""

    const-string v1, "backgroundTask"

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservableKt$backgroundTaskProgress$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservableKt$backgroundTaskProgress$1;

    invoke-virtual {v5, v1, v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    invoke-direct {v3, v0}, Lcom/vega/edit/base/session/SessionMattingCallback;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    invoke-interface {v4, v3}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->w(Lcom/vega/edit/base/session/SessionMattingCallback;)V

    goto :goto_0
.end method

.method public final O0()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->G(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final P(Ljava/lang/String;DDDZ)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->P(Ljava/lang/String;DDDZ)V

    return-void
.end method

.method public final P0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoParam;Lcom/vega/middlebridge/swig/VideoCropParam;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->P0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoParam;Lcom/vega/middlebridge/swig/VideoCropParam;Z)V

    return-void
.end method

.method public final Q(Ljava/lang/String;)D
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->Q(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final R()Lcom/vega/middlebridge/swig/VectorOfMaterialText;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->R()Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    move-result-object v0

    return-object v0
.end method

.method public final R0()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->R0()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    return-object v0
.end method

.method public final S0()Lcom/vega/container/session/action/SessionActionMonitor;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->g:Lcom/vega/container/session/action/SessionActionMonitor;

    return-object v0
.end method

.method public final T(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move v2, p2

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->T(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public final T0(Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-object v0
.end method

.method public final U0()V
    .locals 0

    return-void
.end method

.method public final V()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->F()Z

    move-result v0

    return v0
.end method

.method public final V0(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->a(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    return-object v0
.end method

.method public final W0(Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->X(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Y()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->q(Lcom/vega/container/session/core/ISession;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final Y0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->Y0(Ljava/lang/String;)V

    return-void
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->x(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Z0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoReverseParam;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->Z0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoReverseParam;ZZ)V

    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final a0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public final a1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->E(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final b()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object v0
.end method

.method public final b1()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v0, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    :cond_0
    return-void
.end method

.method public final beginTransaction()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->j:Lcom/vega/edward/templatecore/compat/BusinessHolder;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/BusinessHolder;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c0(II)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreviewCanvasSize width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CutSameSession"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->z1()I

    move-result v1

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->d()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->a(IIII)Lkotlin/Pair;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreviewCanvasSize after calculate width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetPreviewCanvasSizeModuleJNI;->SetPreviewCanvasSizeReqStruct_w_set(JLcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;I)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetPreviewCanvasSizeModuleJNI;->SetPreviewCanvasSizeReqStruct_h_set(JLcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;I)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/CanvasClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    return-void
.end method

.method public final d0(J)Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->t(Lcom/vega/container/session/core/ISession;J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public final d1(Ljava/lang/String;Lcom/vega/middlebridge/swig/PreviewMode;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeModuleJNI;->SetTextTemplatePreviewModeReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/PreviewMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeModuleJNI;->SetTextTemplatePreviewModeReqStruct_mode_set(JLcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;I)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTextTemplatePreviewModeReqStruct;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e()Lcom/vega/container/session/observable/AbsSessionObservable;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/observable/AbsSessionObservable;

    return-object v0
.end method

.method public final e0()Lcom/vega/container/session/resource/ISessionResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/resource/ISessionResourceProvider;

    return-object v0
.end method

.method public final e1(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->e1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final f0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f1(Ljava/lang/String;Lcom/vega/middlebridge/swig/ReplaceAudioParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->f1(Ljava/lang/String;Lcom/vega/middlebridge/swig/ReplaceAudioParams;)V

    return-void
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    return-void
.end method

.method public final getBusiness()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->j:Lcom/vega/edward/templatecore/compat/BusinessHolder;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/BusinessHolder;->getBusiness()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getId()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->d(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final h0()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->F(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final h1()Lcom/vega/container/session/state/SessionStateManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->c:Lcom/vega/container/session/state/SessionStateManager;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->r(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->o(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i0(ZZZ)V
    .locals 9

    const/4 v2, 0x0

    const/16 v8, 0x6a

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v5, p3

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final i1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->y(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isReleased()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public final j()Landroid/util/Size;
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetCanvasSizeReqStruct;-><init>()V

    new-instance v0, LX/506;

    invoke-direct {v0, v3}, LX/506;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCanvasSizeReqStruct;Lcom/vega/middlebridge/client/callback/canvas/IGetCanvasSizeCallback;)V

    :cond_0
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    if-nez v1, :cond_1

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_1
    return-object v1
.end method

.method public final j0(II)V
    .locals 4

    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->z1()I

    move-result v1

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->d()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->a(IIII)Lkotlin/Pair;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCanvasSize after calculate width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    return-void
.end method

.method public final j1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->j1()V

    return-void
.end method

.method public final k(Landroid/view/Surface;I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->k(Landroid/view/Surface;I)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    return-void
.end method

.method public final k1()Lcom/vega/container/session/companion/SessionCompanionManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->d:Lcom/vega/container/session/companion/SessionCompanionManager;

    return-object v0
.end method

.method public final l()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public final l0(Z)V
    .locals 0

    return-void
.end method

.method public final l1(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->i(Lcom/vega/container/session/core/ISession;IZ)V

    return-void
.end method

.method public final m()Lcom/vega/middlebridge/swig/IQueryUtils;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->r(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    return-object v0
.end method

.method public final m0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Ljava/lang/Long;IFF)J
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v0, LX/0x9;

    invoke-direct {v0, v4}, LX/0x9;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v5, v1, v0, v3}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    :cond_0
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_7

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/16 v0, 0x1f

    if-eq p2, v0, :cond_4

    const/16 v0, 0x381

    if-eq p2, v0, :cond_2

    :goto_0
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_1
    return-wide v7

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    invoke-static {v5, v2, v3}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/FlushSeekCmdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlushSeekCmdReqStruct;-><init>()V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/PlayerClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlushSeekCmdReqStruct;)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    invoke-static {v5, v2, v3}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    goto :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/SeekMode;->a:I

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_seek_mode_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    invoke-static {v0, v1, v6, p3}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_duration_speed_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;F)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    invoke-static {v0, v1, v6, p4}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_px_speed_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;F)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_time_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;J)V

    invoke-static {v5, v6}, Lcom/vega/middlebridge/client/PlayerClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;)V

    goto :goto_0

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_3
.end method

.method public final n0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/container/session/core/TimeLineInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final p0(JJ)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;-><init>()V

    invoke-virtual {v1, p1, p2}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->setStart(J)V

    invoke-virtual {v1, p3, p4}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->a(J)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method

.method public final pause()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    return-object v0
.end method

.method public final q0()Lcom/vega/container/session/core/SessionScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionScope;

    return-object v0
.end method

.method public final q1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->B(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final r(Landroid/view/Surface;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->r(Landroid/view/Surface;IZ)V

    return-void
.end method

.method public final r0(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$requireObservable$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$requireObservable$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r1()Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->m(Lcom/vega/container/session/core/ISession;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->o(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final s1()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "CutSameSession"

    const-string v0, "resumePlayer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/ResumePlayerReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResumePlayerReqStruct;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResumePlayerReqStruct;Lcom/vega/middlebridge/client/callback/player/IResumePlayerCallback;Z)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final t()Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->n(Lcom/vega/container/session/core/ISession;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final t0(Lcom/vega/container/session/core/TimeLineInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->p(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u1(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$require$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession$require$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->v(Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public final v0(IIZ)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SetCanvasSizeWithoutSeek width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CutSameSession"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->z1()I

    move-result v1

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->d()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->a(IIII)Lkotlin/Pair;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCanvasSizeWithoutSeek after calculate width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;-><init>()V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setW(I)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setH(I)V

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->a(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Lcom/vega/middlebridge/client/callback/canvas/ISetCanvasSizeWithoutSeekCallback;Z)V

    :cond_0
    return-void
.end method

.method public final v1(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->v1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w(Ljava/util/List;DZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-wide v2, p2

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w(Ljava/util/List;DZLjava/util/Map;)V

    return-void
.end method

.method public final w0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lcom/vega/middlebridge/swig/LVVEAlignMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->x()Lcom/vega/middlebridge/swig/LVVEAlignMode;

    move-result-object v0

    return-object v0
.end method

.method public final x0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->e(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final y1(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z0()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->v(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final z1()I
    .locals 8

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    :goto_1
    if-eqz v2, :cond_2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get max resolution min side of materials: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

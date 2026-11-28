.class public Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;
.super Lcom/vega/container/session/creator/BaseSessionCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator$Companion;
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/container/session/creator/BaseSessionCreator;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->c:Z

    const-string v0, "NewSession.EditSessionCreator"

    iput-object v0, p0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public e(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;",
            "Lcom/vega/container/session/core/ISessionScene;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            ">;)",
            "Lcom/vega/container/session/core/ISession;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;-><init>(Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/AsyncTaskCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/AsyncTaskCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/AlgorithmCacheCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/AlgorithmCacheCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/CopyResPathCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/CopyResPathCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/DraftTypeCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/DraftTypeCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/container/session/save/EditSaveDraftProcessor;

    invoke-direct {v1, v3}, Lcom/vega/container/session/save/EditSaveDraftProcessor;-><init>(Z)V

    new-instance v0, Lcom/vega/container/session/CommonSession;

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/vega/container/session/CommonSession;-><init>(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;Lcom/vega/container/session/save/EditSaveDraftProcessor;)V

    return-object v0
.end method

.method public final f(Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/container/session/creator/BaseSessionCreator;->f(Lcom/vega/container/session/creator/CreateSessionConfig;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->l:Lcom/vega/container/session/SessionType;

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->j:Lcom/lemon/lv/RecordTime;

    invoke-virtual {v0}, Lcom/lemon/lv/RecordTime;->a()V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->i:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->b:Z

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "trace_gen_project"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->i:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->b:J

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->h:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->b:Z

    goto :goto_0
.end method

.method public final g(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/utils/PerformanceDebug;->a(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before onCreateSession"

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->k:Lcom/lemon/lv/RecordTime;

    invoke-virtual {v0}, Lcom/lemon/lv/RecordTime;->b()V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->j:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    :cond_0
    invoke-static {p1}, Lcom/vega/container/session/ext/ISessionExKt;->b(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "processConfigVE"

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "processInitDraft"

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->y:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-static {p1, p2}, Lcom/vega/container/session/creator/BaseSessionCreator;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->A:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-static {p1, v4}, Lcom/vega/container/session/ext/ISessionExKt;->n(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initVeWrapper"

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/performance/StageDefine;->B:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v2}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-static {p1, v4}, Lcom/vega/container/session/ext/ISessionExKt;->l(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initPlayer"

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "processInitPlayer"

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->E:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "processLoadAttachments"

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->D:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b1()V

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "processRestoreDraft"

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->h0()V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "startHistoryTracing"

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->k:Lcom/lemon/lv/RecordTime;

    invoke-virtual {v0}, Lcom/lemon/lv/RecordTime;->a()V

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->j:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after onCreateSession"

    invoke-static {v3, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final h(Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/container/session/creator/BaseSessionCreator;->h(Lcom/vega/container/session/creator/CreateSessionConfig;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->l:Lcom/vega/container/session/SessionType;

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->j:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->a:J

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->i:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "trace_gen_project"

    const-string v0, "onCreateStart"

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->h:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->i:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->a:J

    goto :goto_0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->z:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-static {p1, p2}, Lcom/vega/container/session/ext/ISessionExKt;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/vega/container/session/creator/BaseSessionCreator;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator$processInitDraft$1;

    invoke-direct {v6, v2, v5}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator$processInitDraft$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public k(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->q:Z

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0}, Lcom/vega/container/session/ext/ISessionExKt;->p(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;I)V

    return-void
.end method

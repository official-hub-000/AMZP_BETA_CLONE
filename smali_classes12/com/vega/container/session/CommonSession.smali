.class public Lcom/vega/container/session/CommonSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/core/ISession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/CommonSession$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/container/session/core/ISessionScene;

.field public final c:Lcom/vega/container/session/save/ISaveDraftProcessor;

.field public final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/container/session/resource/ISessionResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/container/session/companion/SessionCompanionManager;

.field public final h:Lcom/vega/container/session/state/SessionStateManager;

.field public final i:Lcom/vega/container/session/action/SessionActionMonitor;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/vega/container/session/observable/CommonSessionObservable;

.field public final l:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/middlebridge/swig/IQueryUtils;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/util/Size;

.field public volatile n:Z

.field public o:Z

.field public p:Z

.field public final q:Lkotlin/Lazy;

.field public final r:Lcom/vega/container/session/state/LiteStateMachine;

.field public s:Lcom/vega/container/session/state/LiteStateMachine;

.field public t:Lcom/vega/container/session/state/LiteStateMachine;

.field public u:I

.field public v:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/CommonSession$Companion;

    invoke-direct {v0}, Lcom/vega/container/session/CommonSession$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;Lcom/vega/container/session/save/EditSaveDraftProcessor;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/container/session/CommonSession;-><init>(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;Lcom/vega/container/session/save/ISaveDraftProcessor;Lkotlin/Lazy;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;Lcom/vega/container/session/save/ISaveDraftProcessor;Lkotlin/Lazy;)V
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
            ">;",
            "Lcom/vega/container/session/save/ISaveDraftProcessor;",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vega/container/session/resource/ISessionResourceProvider;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/CommonSession;->a:Lkotlin/Lazy;

    iput-object p2, p0, Lcom/vega/container/session/CommonSession;->b:Lcom/vega/container/session/core/ISessionScene;

    iput-object p4, p0, Lcom/vega/container/session/CommonSession;->c:Lcom/vega/container/session/save/ISaveDraftProcessor;

    iput-object p5, p0, Lcom/vega/container/session/CommonSession;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/container/session/CommonSession$sessionScope$2;->e:Lcom/vega/container/session/CommonSession$sessionScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/session/CommonSession;->e:Lkotlin/Lazy;

    if-nez p5, :cond_0

    new-instance v0, Lcom/vega/container/session/CommonSession$resourceProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/container/session/CommonSession$resourceProvider$2;-><init>(Lcom/vega/container/session/CommonSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    :cond_0
    iput-object p5, p0, Lcom/vega/container/session/CommonSession;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/container/session/companion/SessionCompanionManager;

    invoke-direct {v0, p0}, Lcom/vega/container/session/companion/SessionCompanionManager;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v0, p3}, Lcom/vega/container/session/companion/SessionCompanionManager;->b(Ljava/util/List;)V

    iput-object v0, p0, Lcom/vega/container/session/CommonSession;->g:Lcom/vega/container/session/companion/SessionCompanionManager;

    new-instance v1, Lcom/vega/container/session/state/SessionStateManager;

    invoke-direct {v1}, Lcom/vega/container/session/state/SessionStateManager;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->m(Lcom/vega/container/session/state/ISessionStateListener;)V

    iput-object v1, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    new-instance v0, Lcom/vega/container/session/action/SessionActionMonitor;

    invoke-direct {v0}, Lcom/vega/container/session/action/SessionActionMonitor;-><init>()V

    iput-object v0, p0, Lcom/vega/container/session/CommonSession;->i:Lcom/vega/container/session/action/SessionActionMonitor;

    new-instance v0, Lcom/vega/container/session/CommonSession$lifecycleOwnerContract$2;

    invoke-direct {v0, p0}, Lcom/vega/container/session/CommonSession$lifecycleOwnerContract$2;-><init>(Lcom/vega/container/session/CommonSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/session/CommonSession;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/container/session/observable/CommonSessionObservable;

    invoke-direct {v0}, Lcom/vega/container/session/observable/CommonSessionObservable;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->m(Lcom/vega/container/session/state/ISessionStateListener;)V

    iput-object v0, p0, Lcom/vega/container/session/CommonSession;->k:Lcom/vega/container/session/observable/CommonSessionObservable;

    new-instance v0, Lcom/vega/container/session/CommonSession$queryUtilsDelegate$1;

    invoke-direct {v0, p0}, Lcom/vega/container/session/CommonSession$queryUtilsDelegate$1;-><init>(Lcom/vega/container/session/CommonSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/session/CommonSession;->l:Lkotlin/Lazy;

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lcom/vega/container/session/CommonSession;->m:Landroid/util/Size;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/container/session/CommonSession;->o:Z

    iput-boolean v0, p0, Lcom/vega/container/session/CommonSession;->p:Z

    new-instance v0, Lcom/vega/container/session/CommonSession$repeatBackReqCallbackManager$2;

    invoke-direct {v0, p0}, Lcom/vega/container/session/CommonSession$repeatBackReqCallbackManager$2;-><init>(Lcom/vega/container/session/CommonSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/session/CommonSession;->q:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/container/session/state/LiteStateMachine;

    invoke-direct {v3}, Lcom/vega/container/session/state/LiteStateMachine;-><init>()V

    iget-object v2, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->b:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/CommonSession$requireCaller$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/container/session/CommonSession$requireCaller$1$1;-><init>(Lcom/vega/container/session/CommonSession;Lcom/vega/container/session/state/LiteStateMachine;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/container/session/CommonSession;->r:Lcom/vega/container/session/state/LiteStateMachine;

    new-instance v3, Lcom/vega/container/session/state/LiteStateMachine;

    invoke-direct {v3}, Lcom/vega/container/session/state/LiteStateMachine;-><init>()V

    iget-object v2, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->j:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/CommonSession$requireSetSurfaceCaller$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/container/session/CommonSession$requireSetSurfaceCaller$1$1;-><init>(Lcom/vega/container/session/CommonSession;Lcom/vega/container/session/state/LiteStateMachine;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/container/session/CommonSession;->s:Lcom/vega/container/session/state/LiteStateMachine;

    new-instance v3, Lcom/vega/container/session/state/LiteStateMachine;

    invoke-direct {v3}, Lcom/vega/container/session/state/LiteStateMachine;-><init>()V

    iget-object v2, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->k:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/CommonSession$requireFirstFrameRenderCaller$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/container/session/CommonSession$requireFirstFrameRenderCaller$1$1;-><init>(Lcom/vega/container/session/CommonSession;Lcom/vega/container/session/state/LiteStateMachine;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/container/session/CommonSession;->t:Lcom/vega/container/session/state/LiteStateMachine;

    return-void
.end method


# virtual methods
.method public final A0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0, p0}, Lcom/vega/container/session/config/ISessionSetting;->d(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/container/session/ext/LyraSessionExKt;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    return-void
.end method

.method public final B0(ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 12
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

    move v7, p1

    const-string v2, ""

    move-object v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    move-object v5, p0

    iget-boolean v0, v5, Lcom/vega/container/session/CommonSession;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v0, Lcom/vega/container/session/state/SessionState;->e:Lcom/vega/container/session/state/SessionState;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->a(Lcom/vega/container/session/state/SessionState;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "NewSession.CommonSession"

    const-string v0, "not init draft, can not save draft"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    or-int/lit8 v7, v7, 0x2

    :cond_2
    iget-object v4, v5, Lcom/vega/container/session/CommonSession;->c:Lcom/vega/container/session/save/ISaveDraftProcessor;

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-object v0, v5, Lcom/vega/container/session/CommonSession;->i:Lcom/vega/container/session/action/SessionActionMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/action/ISessionActionListener;

    invoke-interface {v0, v5}, Lcom/vega/container/session/action/ISessionActionListener;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/save/ISaveDraftLogic;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vega/container/session/save/SaveDraftLogicCollection;

    invoke-direct {v1, v2}, Lcom/vega/container/session/save/SaveDraftLogicCollection;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p4

    if-eqz v1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v8, Lcom/vega/container/session/save/SaveDraftLogicCollection;

    invoke-direct {v8, v0}, Lcom/vega/container/session/save/SaveDraftLogicCollection;-><init>(Ljava/util/List;)V

    move/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-interface/range {v4 .. v11}, Lcom/vega/container/session/save/ISaveDraftProcessor;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ILcom/vega/container/session/save/SaveDraftLogicCollection;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C0()Lcom/vega/container/session/core/ISessionScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->b:Lcom/vega/container/session/core/ISessionScene;

    return-object v0
.end method

.method public final D0(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)V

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

    iget-object v2, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->c:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/CommonSession$destroy$1;

    invoke-direct {v0, p1}, Lcom/vega/container/session/CommonSession$destroy$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    new-instance v0, Lcom/vega/container/session/CommonSession$destroy$2;

    invoke-direct {v0, p0}, Lcom/vega/container/session/CommonSession$destroy$2;-><init>(Lcom/vega/container/session/CommonSession;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/container/session/core/SessionManager;->d(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public F0(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/container/session/core/ISession$DefaultImpls;->z(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    return v0
.end method

.method public final G0(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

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

    invoke-virtual {p0, p1}, Lcom/vega/container/session/CommonSession;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final J0(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;

    return-object v0
.end method

.method public final O0()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->G(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final S0()Lcom/vega/container/session/action/SessionActionMonitor;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->i:Lcom/vega/container/session/action/SessionActionMonitor;

    return-object v0
.end method

.method public T0(Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/container/session/CommonSession$resetStateWhenSessionCache$1;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public V0(Lkotlin/jvm/functions/Function2;)V
    .locals 0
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

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->a(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final W0(Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;

    move-result-object v0

    return-object v0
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

.method public final Z()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->x(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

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

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public final a1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->E(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final b()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 5

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/lyrasession/LyraSession;

    goto :goto_0
.end method

.method public final b0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v2

    new-instance v1, Lcom/vega/container/session/CommonSession$releaseAllResources$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/container/session/CommonSession$releaseAllResources$2;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, p1, v1}, Lcom/vega/container/session/core/SessionScope;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final b1()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    new-instance v0, Lcom/vega/container/session/CommonSession$restoreDraft$1$1;

    invoke-direct {v0, v2}, Lcom/vega/container/session/CommonSession$restoreDraft$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/container/session/state/SessionStateManager;->j(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final beginTransaction()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final c0(II)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, " height: "

    const-string v2, "NewSession.CommonSession"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreviewCanvasSize width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v6, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-static {p0}, Lcom/vega/container/session/ext/ISessionExKt;->d(Lcom/vega/container/session/core/ISession;)I

    move-result v5

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->o()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v5, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->a(IIII)Lkotlin/Pair;

    move-result-object v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreviewCanvasSize after calculate width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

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

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/CanvasClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;Z)V

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/vega/container/session/CommonSession;->m:Landroid/util/Size;

    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/container/session/CommonSession$recycleSomething$1;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, Lcom/vega/container/session/CommonSession$recycleSomething$1;

    iget v2, v5, Lcom/vega/container/session/CommonSession$recycleSomething$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/container/session/CommonSession$recycleSomething$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/container/session/CommonSession$recycleSomething$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/container/session/CommonSession$recycleSomething$1;->s:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/container/session/CommonSession;->n:Z

    const-string v1, "NewSession.CommonSession"

    if-eqz v0, :cond_2

    const-string v0, "session has destroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "recycle something"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/CommonSession$recycleSomething$2;

    invoke-direct {v0, p0, v6}, Lcom/vega/container/session/CommonSession$recycleSomething$2;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lcom/vega/container/session/CommonSession$recycleSomething$1;->s:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/CommonSession$recycleSomething$3;

    invoke-direct {v0, p0, v6}, Lcom/vega/container/session/CommonSession$recycleSomething$3;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/container/session/CommonSession$recycleSomething$1;->s:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/container/session/CommonSession$recycleSomething$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/container/session/CommonSession$recycleSomething$1;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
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

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0, p0}, Lcom/vega/container/session/config/ISessionSetting;->d(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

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

.method public final e()Lcom/vega/container/session/observable/AbsSessionObservable;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->k:Lcom/vega/container/session/observable/CommonSessionObservable;

    return-object v0
.end method

.method public final e0()Lcom/vega/container/session/resource/ISessionResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/resource/ISessionResourceProvider;

    return-object v0
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final f0(Lkotlin/jvm/functions/Function0;)V
    .locals 7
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

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/container/session/CommonSession$requireSetSurface$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/container/session/CommonSession$requireSetSurface$1;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    return-void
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

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/container/session/ext/ISessionExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public final i0(ZZZ)V
    .locals 10

    move-object v1, p0

    iget-boolean v0, v1, Lcom/vega/container/session/CommonSession;->o:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v9, 0x6a

    move v2, p1

    move v4, p2

    move v6, p3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v1 .. v9}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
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

    iget-boolean v0, p0, Lcom/vega/container/session/CommonSession;->n:Z

    return v0
.end method

.method public final isReleased()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public final j()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->m:Landroid/util/Size;

    return-object v0
.end method

.method public final j0(II)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, " height: "

    const-string v2, "NewSession.CommonSession"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCanvasSize width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v6, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-static {p0}, Lcom/vega/container/session/ext/ISessionExKt;->d(Lcom/vega/container/session/core/ISession;)I

    move-result v5

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->o()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v5, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->a(IIII)Lkotlin/Pair;

    move-result-object v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCanvasSize after calculate width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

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

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/vega/container/session/CommonSession;->m:Landroid/util/Size;

    return-void
.end method

.method public final k(Landroid/view/Surface;I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->i:Lcom/vega/container/session/action/SessionActionMonitor;

    invoke-virtual {v0, p0, p1, p2}, Lcom/vega/container/session/action/SessionActionMonitor;->a(Lcom/vega/container/session/core/ISession;Landroid/view/Surface;I)V

    iget-object v2, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->g:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1;

    invoke-direct {v0, p2, p1, p0}, Lcom/vega/container/session/CommonSession$setSurfaceAsync$1;-><init>(ILandroid/view/Surface;Lcom/vega/container/session/CommonSession;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/container/session/CommonSession;->o:Z

    return-void
.end method

.method public final k1()Lcom/vega/container/session/companion/SessionCompanionManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->g:Lcom/vega/container/session/companion/SessionCompanionManager;

    return-object v0
.end method

.method public final l()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public final l0(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSaveDraftAuto="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewSession.CommonSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/vega/container/session/CommonSession;->p:Z

    return-void
.end method

.method public final l1(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->i(Lcom/vega/container/session/core/ISession;IZ)V

    return-void
.end method

.method public final m()Lcom/vega/middlebridge/swig/IQueryUtils;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/IQueryUtils;

    :cond_0
    return-object v0
.end method

.method public final m0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Ljava/lang/Long;IFF)J
    .locals 12

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0, p0}, Lcom/vega/container/session/config/ISessionSetting;->w(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/container/session/CommonSession$seek$1;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/container/session/CommonSession$seek$1;-><init>(Ljava/lang/Long;IFFLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->pause()V

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v2, v0, v1}, Lcom/vega/container/session/ext/LyraSessionExKt;->k(FFILcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final n0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;

    invoke-virtual {v0, p1}, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->b(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V

    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public o0()Ljava/util/List;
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
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/SetCurrentTimeReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetCurrentTimeReqStruct;-><init>()V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/SetCurrentTimeReqStruct;->a:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/SetCurrentTimeModuleJNI;->SetCurrentTimeReqStruct_current_time_set(JLcom/vega/middlebridge/swig/SetCurrentTimeReqStruct;J)V

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->I(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCurrentTimeReqStruct;)V

    return-void
.end method

.method public final p0(JJ)V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0, p0}, Lcom/vega/container/session/config/ISessionSetting;->d(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;-><init>()V

    invoke-virtual {v1, p1, p2}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->setStart(J)V

    invoke-virtual {v1, p3, p4}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->a(J)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;Z)V

    return-void
.end method

.method public final p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method

.method public final pause()V
    .locals 3

    nop

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->i:Lcom/vega/container/session/action/SessionActionMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/action/ISessionActionListener;

    invoke-interface {v0, p0}, Lcom/vega/container/session/action/ISessionActionListener;->g(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final play()V
    .locals 3

    nop

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->i:Lcom/vega/container/session/action/SessionActionMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/action/ISessionActionListener;

    invoke-interface {v0, p0}, Lcom/vega/container/session/action/ISessionActionListener;->b(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q0()Lcom/vega/container/session/core/SessionScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->e:Lkotlin/Lazy;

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
    .locals 4

    sget-object v0, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v3, Lcom/vega/core/utils/performance/StageDefine;->e:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->i:Lcom/vega/container/session/action/SessionActionMonitor;

    invoke-virtual {v0, p0, p1, p2}, Lcom/vega/container/session/action/SessionActionMonitor;->a(Lcom/vega/container/session/core/ISession;Landroid/view/Surface;I)V

    iget-object v2, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->g:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/CommonSession$setSurface$1;

    invoke-direct {v0, p2, p1, p0}, Lcom/vega/container/session/CommonSession$setSurface$1;-><init>(ILandroid/view/Surface;Lcom/vega/container/session/CommonSession;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    invoke-virtual {v0, p0}, Lcom/vega/container/session/state/SessionStateManager;->c(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    invoke-static {v3}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    return-void
.end method

.method public final r0(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    iget-object v2, p0, Lcom/vega/container/session/CommonSession;->h:Lcom/vega/container/session/state/SessionStateManager;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->b:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/CommonSession$requireObservable$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/CommonSession$requireObservable$1;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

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

    invoke-virtual {p0, v0}, Lcom/vega/container/session/CommonSession;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->o(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Ljava/lang/Boolean;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0, p0}, Lcom/vega/container/session/config/ISessionSetting;->h(Lcom/vega/container/session/core/ISession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final s1()V
    .locals 4

    nop

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/ResumePlayerReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResumePlayerReqStruct;-><init>()V

    new-instance v1, LX/3zH;

    invoke-direct {v1}, LX/3zH;-><init>()V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResumePlayerReqStruct;Lcom/vega/middlebridge/client/callback/player/IResumePlayerCallback;Z)V

    return-void
.end method

.method public final stop()V
    .locals 3

    nop

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->i:Lcom/vega/container/session/action/SessionActionMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/action/ISessionActionListener;

    invoke-interface {v0, p0}, Lcom/vega/container/session/action/ISessionActionListener;->i(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t()Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->n(Lcom/vega/container/session/core/ISession;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public t0(Lcom/vega/container/session/core/TimeLineInfo;)V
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

.method public final u0()I
    .locals 1

    iget v0, p0, Lcom/vega/container/session/CommonSession;->u:I

    return v0
.end method

.method public final u1(Lkotlin/jvm/functions/Function1;)V
    .locals 7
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

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/container/session/CommonSession$require$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/container/session/CommonSession$require$1;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v0(IIZ)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, " height: "

    const-string v2, "NewSession.CommonSession"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SetCanvasSizeWithoutSeek width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v6, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-static {p0}, Lcom/vega/container/session/ext/ISessionExKt;->d(Lcom/vega/container/session/core/ISession;)I

    move-result v4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->o()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v4, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->a(IIII)Lkotlin/Pair;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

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

    :cond_1
    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;-><init>()V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setW(I)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setH(I)V

    invoke-virtual {v1, p3}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->a(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Lcom/vega/middlebridge/client/CanvasClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Lcom/vega/middlebridge/client/callback/canvas/ISetCanvasSizeWithoutSeekCallback;Z)V

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/vega/container/session/CommonSession;->m:Landroid/util/Size;

    return-void
.end method

.method public final w0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final x0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/CommonSession;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;

    invoke-virtual {v0, p1}, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->a(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V

    return-void
.end method

.method public final x1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->e(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final y1(Lkotlin/jvm/functions/Function0;)V
    .locals 7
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

    invoke-virtual {p0}, Lcom/vega/container/session/CommonSession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/container/session/CommonSession$requireFirstFrame$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/container/session/CommonSession$requireFirstFrame$1;-><init>(Lcom/vega/container/session/CommonSession;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z0()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->v(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

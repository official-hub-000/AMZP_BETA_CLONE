.class public final Lcom/vega/image/edit/component/common/ImageEditSessionComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/common/ImageEditSessionComponent$Companion;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final d:Lcom/vega/tracing/TimeLine;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$Companion;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/tracing/TimeLine;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->d:Lcom/vega/tracing/TimeLine;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$imageEnterFrom$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$imageEnterFrom$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_common_ImageEditSessionComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 10

    const-string v2, ""

    move-object v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v1, v5, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->d:Lcom/vega/tracing/TimeLine;

    const-string v0, "create_session_time"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_common_ImageEditSessionComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v4, 0x1

    :goto_1
    iget-object v0, v5, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0, v6}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v5, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v2

    sget-object v1, Lcom/vega/container/session/state/SessionState;->b:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$1;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$1;-><init>(Lcom/vega/image/edit/component/common/ImageEditSessionComponent;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v2

    sget-object v1, Lcom/vega/container/session/state/SessionState;->g:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$2;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$2;-><init>(Lcom/vega/image/edit/component/common/ImageEditSessionComponent;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v2

    sget-object v1, Lcom/vega/container/session/state/SessionState;->k:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;

    invoke-direct {v0, v5, v3, v6}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;-><init>(Lcom/vega/image/edit/component/common/ImageEditSessionComponent;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    if-nez v4, :cond_1

    iget-object v0, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_common_ImageEditSessionComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ug_campaign_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_common_ImageEditSessionComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "disable_auto_save"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;-><init>(Lcom/vega/image/edit/component/common/ImageEditSessionComponent;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v9

    move-object v3, v9

    move-object v4, v4

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final D8(Lcom/vega/container/EditContainer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-object v1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->b:Z

    sput-object v1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f:Lcom/vega/effectplatform/IDraftMaterialIdFetcher;

    return-void
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/video/TrackMaterialCloudCvService;)V

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

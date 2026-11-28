.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$Companion;,
        Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public j:I

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public final o:Landroidx/lifecycle/MutableLiveData;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public u:Lcom/vega/container/session/core/ISession;

.field public v:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public w:Z

.field public x:Z

.field public final y:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {v6, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iput-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iput-object v5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->y:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_splitscreen_viewmodel_SplitScreenControlViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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
.method public final k6(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/VideoAddParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyTemplate template: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenControlViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->n6()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->s6(JZ)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, p2, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l6(Lcom/vega/splitscreen/BaseSplitScreenActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/SplitScreenExportJsonReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SplitScreenExportJsonReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/SplitScreenClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitScreenExportJsonReqStruct;)Lcom/vega/middlebridge/swig/SplitScreenExportJsonRespStruct;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SplitScreenExportJsonRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SplitScreenExportJsonModuleJNI;->SplitScreenExportJsonRespStruct_json_get(JLcom/vega/middlebridge/swig/SplitScreenExportJsonRespStruct;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SplitScreenControlViewModel"

    const-string v0, "gotoEdit createSession"

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    new-instance v1, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$gotoEdit$1$session$1;

    invoke-direct {v1, p0, p3}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$gotoEdit$1$session$1;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Ljava/util/List;)V

    const/4 v0, 0x0

    const/4 v5, 0x6

    invoke-static {v4, v0, v1, v5}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const-string v0, "//editor/edit"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "session_id"

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {p1}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->INVOKEVIRTUAL_com_vega_splitscreen_viewmodel_SplitScreenControlViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "single_function_type"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_0
    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "edit_tool_enter_from"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_more_from"

    const-string v0, "collage"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_collage_used"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_1
    const-string v0, "watch_together"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    return-void
.end method

.method public final m6(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#141414FF"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v3, Lcom/vega/editorapi/session/SessionScene;->t:Lcom/vega/editorapi/session/SessionScene;

    new-instance v2, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$init$1;

    invoke-direct {v2, v10, p0, p1}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$init$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    new-instance v0, Lcom/vega/container/session/creator/LyraSessionSource;

    invoke-direct {v0, p1}, Lcom/vega/container/session/creator/LyraSessionSource;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-direct {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;-><init>(Lcom/vega/container/session/creator/ICreateSessionSource;)V

    invoke-virtual {v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$init$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->a()Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "SplitScreenControlViewModel"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "init previewAddress "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v4}, Lcom/vega/container/session/ext/LyraSessionExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SplitScreenReleaseReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SplitScreenReleaseReqStruct;-><init>()V

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v5, Lcom/vega/middlebridge/swig/SplitScreenReleaseRespStruct;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/SplitScreenReleaseRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    sget-object v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v0, v2, :cond_1

    new-instance v6, Lcom/vega/middlebridge/swig/SplitScreenReleaseRespStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SplitScreenReleaseRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v7, Lcom/vega/middlebridge/swig/SplitScreenInitPlayerAndRestoreDraftReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SplitScreenInitPlayerAndRestoreDraftReqStruct;-><init>()V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/SplitScreenInitPlayerAndRestoreDraftReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->b(Lcom/vega/middlebridge/swig/VEAdapterConfig;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/SplitScreenInitPlayerAndRestoreDraftModuleJNI;->SplitScreenInitPlayerAndRestoreDraftReqStruct_config_set(JLcom/vega/middlebridge/swig/SplitScreenInitPlayerAndRestoreDraftReqStruct;JLcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-virtual {p1, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v6, Lcom/vega/middlebridge/swig/SplitScreenInitPlayerAndRestoreDraftRespStruct;

    invoke-direct {v6, v0, v1}, Lcom/vega/middlebridge/swig/SplitScreenInitPlayerAndRestoreDraftRespStruct;-><init>(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    if-eq v0, v2, :cond_2

    new-instance v5, Lcom/vega/middlebridge/swig/SplitScreenInitPlayerAndRestoreDraftRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SplitScreenInitPlayerAndRestoreDraftRespStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    iget-wide v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->f:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v2, :cond_3

    invoke-static {v2, v0, v1}, Lcom/vega/container/session/ext/LyraSessionExKt;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;J)V

    :cond_3
    iget v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->i:I

    if-eqz v1, :cond_a

    iget v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->j:I

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->t6(II)V

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "registerCallBack"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v2, :cond_9

    :goto_2
    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r6(J)V

    :cond_5
    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v4

    :cond_6
    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_ratioState.value "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->y:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;-><init>()V

    new-instance v0, LX/3Pb;

    invoke-direct {v0, p0}, LX/3Pb;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;)V

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;Z)V

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;-><init>()V

    new-instance v0, LX/3zf;

    invoke-direct {v0, p0}, LX/3zf;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;)V

    invoke-static {v2, v1, v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayProgressCallbackCallback;Z)V

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-virtual {p0, v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->t6(II)V

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final n6()V
    .locals 3

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    return-void
.end method

.method public final o6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$preLoadTemplate$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$preLoadTemplate$1;-><init>(Ljava/util/List;Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->h:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "release lyraSession.sid = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenControlViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    invoke-static {v1, v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/vega/container/session/ext/LyraSessionExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final p6(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_6

    move-object v9, v3

    check-cast v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;

    iget v2, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->x:I

    :goto_0
    iget-object v0, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->x:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-string v4, ""

    if-eqz v1, :cond_3

    if-ne v1, v7, :cond_7

    iget-object v10, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->u:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v11, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->t:Lcom/vega/middlebridge/swig/IQueryUtils;

    iget-object v12, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x1e0

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-static/range {v10 .. v21}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v8

    iget-object v7, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;->setVideo_param(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-static {v7, v1}, Lcom/vega/middlebridge/client/SplitScreenClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->n6()V

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    invoke-virtual {v6, v0, v1, v10}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->s6(JZ)V

    sget-object v10, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v11

    :goto_1
    iget-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    :goto_2
    sget-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iput-object v3, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object v11, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->t:Lcom/vega/middlebridge/swig/IQueryUtils;

    iput-object v10, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->u:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iput v7, v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->x:I

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v9}, Lcom/vega/edit/base/utils/MediaMetaUtils;->c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_4
    move-object v12, v5

    goto :goto_2

    :cond_5
    move-object v11, v5

    goto :goto_1

    :cond_6
    new-instance v9, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;

    invoke-direct {v9, v6, v3}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$runDisableTouch$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$runDisableTouch$1;

    iget v2, v4, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$runDisableTouch$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$runDisableTouch$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$runDisableTouch$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$runDisableTouch$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->x:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->x:Z

    iput v0, v4, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$runDisableTouch$1;->s:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$runDisableTouch$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$runDisableTouch$1;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r6(J)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->n6()V

    iget-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;-><init>()V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p1, v0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    invoke-static {v0, v1, v3, p1, p2}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_time_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/SeekMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_seek_mode_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_duration_speed_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;F)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_px_speed_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;F)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;)V

    return-void
.end method

.method public final s6(JZ)V
    .locals 5

    iget-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;-><init>()V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p1, v0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    invoke-static {v0, v1, v3, p1, p2}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_time_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/SeekMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_seek_mode_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_duration_speed_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;F)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_px_speed_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;F)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;)V

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/FlushSeekCmdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlushSeekCmdReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlushSeekCmdReqStruct;)V

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public final t6(II)V
    .locals 4

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p1, p2}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    return-void
.end method

.method public final u6(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    if-nez p1, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xb0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final v6(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_2

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSegment: segment#id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newSegment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenControlViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method

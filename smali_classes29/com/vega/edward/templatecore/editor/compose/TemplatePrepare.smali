.class public final Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$Companion;,
        Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

.field public final d:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

.field public volatile e:J

.field public volatile f:F

.field public g:Z

.field public h:F

.field public i:F

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/middlebridge/swig/TemplateConsumer;

.field public n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public o:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;"
        }
    .end annotation
.end field

.field public volatile p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Ljava/lang/String;

.field public final s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

.field public t:Z

.field public u:Ljava/lang/String;

.field public volatile v:Z

.field public w:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->a:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->d:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$fetchAsync$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$fetchAsync$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$fetchAllEffectAsync$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$fetchAllEffectAsync$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$fetchCount$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$fetchCount$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->l:Lkotlin/Lazy;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->q:J

    new-instance v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(I)V

    iput-object v1, p1, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->b:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->u:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->w:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_TemplatePrepare_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_TemplatePrepare_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_TemplatePrepare_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_TemplatePrepare_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->m:Lcom/vega/middlebridge/swig/TemplateConsumer;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_cancel(JLcom/vega/middlebridge/swig/TemplateConsumer;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->m:Lcom/vega/middlebridge/swig/TemplateConsumer;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->i:Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;->a:Ljava/lang/String;

    const-string v0, "edit_material"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_2
    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->o:Lkotlinx/coroutines/CompletableDeferred;

    :cond_3
    return-void
.end method

.method public final b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CompletableDeferred;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->d:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v1, "prepareJson is cancelled"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    invoke-interface {p2, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->v:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    instance-of v1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;

    move-object/from16 v0, p0

    if-eqz v1, :cond_6

    move-object v2, v5

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;

    iget v4, v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->u:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_6

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->u:I

    :goto_0
    iget-object v4, v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->u:I

    const/4 v5, 0x1

    const-string v7, "TemplatePrepare"

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_38

    iget-object v11, v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v9, v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->q:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    instance-of v1, v6, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    move-object v1, v6

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    :goto_1
    const-string v4, ""

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->p:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v1, v6, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->I:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->w:Z

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->x:I

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->y:Z

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-boolean v1, v2, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->c:Z

    iput-boolean v1, v6, Lcom/vega/draft/fetcher/TemplateFetchInfo;->D:Z

    iget-boolean v1, v2, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->e:Z

    iput-boolean v1, v6, Lcom/vega/draft/fetcher/TemplateFetchInfo;->F:Z

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "doPrepareJson: templateId = "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scene = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fetcherStrategy = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->d:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->e()V

    iput-object v9, v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;->u:I

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v1, v2}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    :goto_2
    if-ne v2, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;

    invoke-direct {v2, v0, v5}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/vega/draft/fetcher/TemplateFetchInfo;->u:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "/"

    const/4 v1, 0x6

    invoke-static {v6, v3, v2, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v6

    if-lez v6, :cond_7

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-virtual {v10}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/vega/draft/fetcher/TemplateFetchInfo;->v:Ljava/lang/String;

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->t()V

    iput-boolean v5, v3, Lcom/vega/draft/fetcher/TemplateFetchInfo;->E:Z

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    instance-of v1, v3, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    if-eqz v1, :cond_24

    move-object v1, v3

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    :goto_5
    if-eqz v1, :cond_9

    iget-object v6, v1, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->p:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v4

    :cond_a
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->f:Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;

    iget-boolean v1, v1, Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;->a:Z

    invoke-static {v5, v3, v6, v1}, Lcom/vega/middlebridge/swig/TemplateConsumer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/TemplateConsumer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateAVFilePathFetcher;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    instance-of v3, v3, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    invoke-direct {v5, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateAVFilePathFetcher;-><init>(Z)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/TemplateConsumer;->f(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->delete()V

    sget-object v3, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v3}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/TemplateConsumer;->a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)V

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-boolean v3, v3, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->c:Z

    if-eqz v3, :cond_b

    const-string v3, "prepareJson SetSkipEffectFetch"

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-boolean v3, v3, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->d:Z

    if-eqz v3, :cond_c

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v5, v6, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_SetSkipEffectFetch(JLcom/vega/middlebridge/swig/TemplateConsumer;)V

    :cond_c
    sget-object v3, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v3}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->i()Lcom/vega/draft/fetcher/IResourceFetcher;

    move-result-object v10

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initResourceFetcher$effectResourceFetcher$1;

    invoke-direct {v3, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initResourceFetcher$effectResourceFetcher$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V

    const/4 v6, 0x2

    invoke-static {v10, v5, v8, v3, v6}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v14

    instance-of v3, v14, Lcom/vega/draft/fetcher/ITemplateResourceFetcher;

    if-eqz v3, :cond_d

    move-object v12, v14

    check-cast v12, Lcom/vega/draft/fetcher/ITemplateResourceFetcher;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v10, v3, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    invoke-interface {v12, v10, v5, v3}, Lcom/vega/draft/fetcher/ITemplateResourceFetcher;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v3, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v3}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->i()Lcom/vega/draft/fetcher/IResourceFetcher;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-static {v5, v3, v2, v6}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->c(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZI)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v13

    sget-object v3, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v3}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->i()Lcom/vega/draft/fetcher/IResourceFetcher;

    move-result-object v10

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-boolean v3, v3, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->c:Z

    if-nez v3, :cond_e

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getTemplateEffectAsyncFetchConfig()Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->e()Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_e
    const/4 v6, 0x1

    :goto_6
    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-boolean v5, v3, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->e:Z

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-interface {v10, v6, v5, v3}, Lcom/vega/draft/fetcher/IResourceFetcher;->a(ZZLcom/vega/draft/fetcher/TemplateFetchInfo;)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v12

    new-instance v10, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    invoke-virtual {v10, v14}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v10, v13}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getTemplateEffectAsyncFetchConfig()Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->c()Z

    move-result v3

    iget-wide v5, v10, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a:J

    invoke-static {v5, v6, v10, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResourceFetcher_fetch_all_resources_parallel_set(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;Z)V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/TemplateConsumer;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->delete()V

    iput-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->r:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v12, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->h:Ljava/lang/String;

    if-nez v12, :cond_22

    const/4 v14, 0x2

    :goto_7
    sget-object v5, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    invoke-interface {v5, v3}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->v(Ljava/lang/String;)Lcom/vega/middlebridge/swig/ILowerVersionUpdater;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/TemplateConsumer;->g(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->delete()V

    new-instance v16, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v13, v3, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/ref/WeakReference;

    sget-object v15, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v12, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v10, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-object v6, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcher$fetcher$1;

    invoke-direct {v3, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcher$fetcher$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v22}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Ljava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;)V

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;)J

    move-result-wide v20

    move-wide/from16 v17, v5

    move-object/from16 v19, v1

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setZipFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->delete()V

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v5, v3, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->g:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    if-nez v5, :cond_1e

    :cond_f
    :goto_8
    sget-object v3, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;->a:Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameImportPrepareOpt;->a()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v5, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    const-string v3, "cut_same"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    :goto_9
    if-nez v3, :cond_10

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v5, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    const-string v3, "intelligent_edit"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_19

    :cond_10
    const/4 v3, 0x1

    :goto_b
    iput-boolean v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->t:Z

    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->u:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v2, v2, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->g:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    :cond_11
    const/4 v2, 0x1

    :goto_c
    if-nez v2, :cond_12

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v2, v2, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v2, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->p:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    if-eqz v2, :cond_16

    iget-boolean v2, v2, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->c:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_17

    const/4 v2, 0x1

    :goto_d
    if-eqz v2, :cond_15

    :cond_12
    :goto_e
    sget-object v2, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->u()Lcom/vega/middlebridge/swig/MigrationConfigInject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/TemplateConsumer;->h(Lcom/vega/middlebridge/swig/MigrationConfigInject;)V

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->m:Lcom/vega/middlebridge/swig/TemplateConsumer;

    sget-object v2, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->f()V

    iget-boolean v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->g:Z

    if-eqz v2, :cond_13

    :goto_f
    invoke-virtual {v0, v9, v11}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CompletableDeferred;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_14

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$generateFakeProgressAsync$1;

    invoke-direct {v2, v0, v8}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$generateFakeProgressAsync$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;Lkotlin/coroutines/Continuation;)V

    move-object v15, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move/from16 v19, v14

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_f

    :cond_15
    iput-boolean v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->t:Z

    const-string v2, "prepareJson: TemplateDraftFilesZipFetcher add"

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v2, v2, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v13, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v12, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v10, v2, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-object v6, v2, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d()Ljava/lang/String;

    move-result-object v22

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$parallelDownloadEffectIfWeCan$1;

    invoke-direct {v2, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$parallelDownloadEffectIfWeCan$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V

    move-object/from16 v24, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v3

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v24}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftFilesZipFetcher;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->g:Ljava/lang/String;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;)J

    move-result-wide v21

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v23, v16

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v23}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setSupportFetchEffectsConcurrent(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->delete()V

    new-instance v20, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipExtractor;

    invoke-direct/range {v20 .. v20}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipExtractor;-><init>()V

    iget-wide v15, v1, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/swig/ITemplateZipExtractor;->getCPtr(Lcom/vega/middlebridge/swig/ITemplateZipExtractor;)J

    move-result-wide v18

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_SetZipExtractor(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/ITemplateZipExtractor;)V

    goto/16 :goto_e

    :cond_16
    const/4 v3, 0x1

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_1a
    sget-object v3, Lcom/vega/edward/templatecore/utils/settings/config/AutoCutParallelOpt;->a:Lcom/vega/edward/templatecore/utils/settings/config/AutoCutParallelOpt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getAutoCutParallelOptConfig()Lcom/vega/edward/templatecore/utils/settings/config/AutoCutParallelOptConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/utils/settings/config/AutoCutParallelOptConfig;->a()Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    const/4 v6, 0x0

    :goto_10
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "checkAutoCutParallelEnable enable"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " scene="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/utils/settings/config/AutoCutParallelOptConfig;->b()I

    move-result v3

    if-lez v3, :cond_1b

    sget-object v3, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/utils/FileUtils;->b()F

    move-result v5

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/utils/settings/config/AutoCutParallelOptConfig;->b()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v5, v3

    if-ltz v3, :cond_1b

    const/4 v6, 0x1

    goto :goto_10

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1e
    iget-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_21

    const/4 v3, 0x1

    :goto_11
    if-eqz v3, :cond_20

    iget-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1f

    const/4 v3, 0x1

    :goto_12
    if-eqz v3, :cond_20

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;->b:Ljava/lang/String;

    const-string v3, "original"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v3, 0x1

    :goto_13
    if-eqz v3, :cond_f

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/vega/draft/fetcher/TemplateFetchInfo;->z:Ljava/lang/String;

    new-instance v12, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v10, v3, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-direct {v12, v10, v6, v5, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;)V

    iget-object v10, v12, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->b:Ljava/lang/String;

    iget-object v3, v12, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->g:Ljava/lang/String;

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;)J

    move-result-wide v21

    move-wide/from16 v16, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v23, v12

    invoke-static/range {v16 .. v23}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setTemplateTranslateFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->delete()V

    goto/16 :goto_8

    :cond_1f
    const/4 v3, 0x0

    goto :goto_12

    :cond_20
    const/4 v3, 0x0

    goto :goto_13

    :cond_21
    const/4 v3, 0x0

    goto :goto_11

    :cond_22
    sget-object v3, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-interface {v5, v3}, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "cache/replicatePrepare/"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->r:Ljava/lang/String;

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v5, v6, v1, v12, v3}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_SetReplicatedTemplateUrl(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-direct {v6, v12}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(Ljava/lang/String;)V

    new-instance v20, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;

    new-instance v5, Ljava/lang/ref/WeakReference;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    const-string v15, "replicatePrepareCache"

    const/16 v19, 0x1d

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move v14, v2

    invoke-direct/range {v13 .. v19}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;-><init>(ZLjava/lang/String;ZZZI)V

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v12, v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcherForReplicate$fetcher$1;

    invoke-direct {v3, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcherForReplicate$fetcher$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v26}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Ljava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;)V

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;)J

    move-result-wide v18

    const/4 v14, 0x2

    move-wide v15, v5

    move-object/from16 v17, v1

    move-object/from16 v20, v20

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_SetReplicatedZipFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->delete()V

    goto/16 :goto_7

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_24
    move-object v1, v8

    goto/16 :goto_5

    :cond_25
    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$createProgressCallback$progressFunctor$1;

    invoke-direct {v2}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$createProgressCallback$progressFunctor$1;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->delete()V

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$createStageCallback$stageFunctor$1;

    invoke-direct {v2, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$createStageCallback$stageFunctor$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->delete()V

    new-instance v12, Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    iget-wide v15, v1, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v18

    invoke-static {v5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)J

    move-result-wide v20

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_startJsonParse(JLcom/vega/middlebridge/swig/TemplateConsumer;JJ)J

    move-result-wide v1

    invoke-direct {v12, v1, v2}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;-><init>(J)V

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_26

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v3, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-eq v1, v3, :cond_27

    sget-object v2, Lcom/lm/components/logservice/alog/BLog;->INSTANCE:Lcom/lm/components/logservice/alog/BLog;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/lm/components/logservice/alog/BLog;->canLogToFile(Z)V

    :goto_14
    invoke-static {v6}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)V

    invoke-static {v5}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-boolean v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->v:Z

    invoke-virtual {v0, v9, v11}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CompletableDeferred;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    const/4 v1, 0x1

    goto :goto_14

    :cond_28
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->d:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-eq v2, v1, :cond_29

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-wide v1, v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;->c:D

    const-wide/16 v8, 0x0

    cmpg-double v5, v1, v8

    if-nez v5, :cond_36

    const/4 v5, 0x1

    :goto_15
    if-eqz v5, :cond_35

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/TemplateUtils;->a:Lcom/vega/edward/templatecore/editor/utils/TemplateUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/utils/TemplateUtils;->a(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->f:F

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->f:F

    float-to-double v1, v1

    iput-wide v1, v5, Lcom/vega/draft/fetcher/TemplateFetchInfo;->c:D

    :goto_16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v18, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v5, v6, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v5

    const-string v8, "success"

    const-string v17, "fail"

    if-ne v5, v3, :cond_34

    move-object/from16 v21, v8

    :goto_17
    sget-object v5, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;

    invoke-interface {v5}, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->e()J

    move-result-wide v15

    sub-long v5, v1, v15

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget v6, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->f:F

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v24

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-boolean v5, v5, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->k:Z

    sget-object v13, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;

    invoke-interface {v13}, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->b()Ljava/lang/String;

    move-result-object v27

    const/16 v25, 0x0

    move/from16 v23, v6

    move/from16 v26, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-interface/range {v18 .. v27}, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;)V

    iget-wide v5, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->q:J

    sub-long/2addr v1, v5

    iput-wide v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->e:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "prepareJson "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    if-ne v1, v3, :cond_33

    :goto_18
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->e:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v2, v1, :cond_2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    sget-object v13, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v9, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v8, v1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_32

    const/4 v1, 0x1

    if-eq v2, v1, :cond_31

    if-ne v2, v14, :cond_37

    const/16 v16, 0x2

    :goto_19
    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    iget-wide v5, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->e:J

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v20

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2b

    move-object/from16 v21, v4

    :cond_2b
    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a:Ljava/util/Map;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossStage;->e:Lcom/vega/middlebridge/swig/DraftCrossStage;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v27, 0x0

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_1a
    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a:Ljava/util/Map;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossStage;->c:Lcom/vega/middlebridge/swig/DraftCrossStage;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_1b
    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a:Ljava/util/Map;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossStage;->g:Lcom/vega/middlebridge/swig/DraftCrossStage;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :cond_2c
    iget-boolean v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->t:Z

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->u:Ljava/lang/String;

    sget-object v10, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;

    invoke-interface {v10}, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->f()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v22, v7

    move/from16 v29, v2

    move-object/from16 v30, v1

    move-wide/from16 v18, v5

    move-object v15, v8

    move-object v14, v9

    invoke-interface/range {v13 .. v31}, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->g(Ljava/lang/String;Ljava/lang/String;IZJILjava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;JJJZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    if-ne v1, v3, :cond_2e

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a()J

    move-result-wide v1

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;->a:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-direct {v3, v1, v2}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    :goto_1c
    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v15

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget v1, v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->u:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getSub_err_code()I

    move-result v21

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getSub_err_msg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v22}, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v11, v13}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->n:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v3, v2, v1}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;->c(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->r:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$clearReplicateWorkspace$1$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$clearReplicateWorkspace$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2d
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->m:Lcom/vega/middlebridge/swig/TemplateConsumer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    const/4 v3, 0x0

    goto :goto_1c

    :cond_2f
    const-wide/16 v25, 0x0

    goto/16 :goto_1b

    :cond_30
    const-wide/16 v23, 0x0

    goto/16 :goto_1a

    :cond_31
    const/16 v16, 0x3

    goto/16 :goto_19

    :cond_32
    const/16 v16, 0x1

    goto/16 :goto_19

    :cond_33
    move-object/from16 v8, v17

    goto/16 :goto_18

    :cond_34
    move-object/from16 v21, v17

    goto/16 :goto_17

    :cond_35
    double-to-float v5, v1

    iput v5, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->f:F

    goto/16 :goto_16

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_37
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->p:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->o:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$1;

    invoke-direct {v4, p0, v0, v3}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$prepareTemplate$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public final e()V
    .locals 3

    iget v2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->h:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->i:F

    const v0, 0x3e947ae1    # 0.29f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.class public final Lcom/lemon/editexport/Exporter;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/edit/base/export/IEditSimpleExportApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/Exporter$Companion;,
        Lcom/lemon/editexport/Exporter$ExportState;,
        Lcom/lemon/editexport/Exporter$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public b:Ljava/lang/String;

.field public volatile c:Lcom/lemon/editexport/Exporter$ExportState;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Z

.field public i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

.field public j:Lkotlinx/coroutines/Job;

.field public k:Lkotlinx/coroutines/Job;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:J

.field public q:F

.field public volatile r:Ljava/lang/String;

.field public volatile s:J

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Z

.field public y:F

.field public final z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/Exporter$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/Exporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/lemon/editexport/Exporter$ExportState;->a:Lcom/lemon/editexport/Exporter$ExportState;

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    sget-object v0, Lcom/lemon/editexport/Exporter$stateRecordEnable$2;->e:Lcom/lemon/editexport/Exporter$stateRecordEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editexport/Exporter$moveVideoOptEnable$2;->e:Lcom/lemon/editexport/Exporter$moveVideoOptEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editexport/Exporter$enableProgressOptimize$2;->e:Lcom/lemon/editexport/Exporter$enableProgressOptimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editexport/Exporter$enableImageEditExportOpt$2;->e:Lcom/lemon/editexport/Exporter$enableImageEditExportOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->g:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/editexport/Exporter;->h:Z

    sget-object v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->G:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->H:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->o:Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lemon/editexport/Exporter;->q:F

    const-string v0, "none"

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->r:Ljava/lang/String;

    new-instance v0, Lcom/lemon/editexport/Exporter$progressCallback$2;

    invoke-direct {v0, p0}, Lcom/lemon/editexport/Exporter$progressCallback$2;-><init>(Lcom/lemon/editexport/Exporter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/lemon/editexport/Exporter$completion$2;

    invoke-direct {v0, p0}, Lcom/lemon/editexport/Exporter$completion$2;-><init>(Lcom/lemon/editexport/Exporter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lemon/editexport/Exporter;->x:Z

    const/high16 v0, 0x43480000    # 200.0f

    iput v0, p0, Lcom/lemon/editexport/Exporter;->y:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/lemon/editexport/Exporter;->z:F

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_editexport_Exporter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/lemon/editexport/Exporter;->INVOKEVIRTUAL_com_lemon_editexport_Exporter_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_lemon_editexport_Exporter_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_lemon_editexport_Exporter_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static f(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 10

    const-string v2, "aigc_label_type"

    const-string v1, "source_info"

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v4, v3, v7, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const-string v4, ","

    const/4 v5, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez p0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/editexport/Exporter;->b:Ljava/lang/String;

    return-void
.end method

.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Landroid/util/Size;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36

    sget-object v1, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    sget-object v33, Lcom/vega/container/session/core/Scene;->b:Lcom/vega/container/session/core/Scene;

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getHeight()I

    move-result v4

    const/16 v0, 0x1e

    int-to-double v5, v0

    new-instance v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, -0x1

    const/16 v32, 0x0

    const v31, 0x3fff9f84

    move-object/from16 v2, p1

    move/from16 v7, p3

    move-object v10, v9

    move-object v11, v9

    move v12, v8

    move-wide v15, v13

    move-object/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-direct/range {v0 .. v31}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;-><init>(Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;IIDIZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/utils/export/DarkMarkConfig;ZJJLorg/json/JSONObject;ZZZLjava/lang/Long;Ljava/lang/Boolean;ZZZLcom/vega/tracing/TimeLine;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    move-object/from16 v30, p0

    move-object/from16 v34, p4

    move-object/from16 v35, p5

    move-object/from16 v31, v0

    invoke-virtual/range {v30 .. v35}, Lcom/lemon/editexport/Exporter;->g(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;ZLcom/vega/container/session/core/Scene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/lemon/editexport/Exporter$ExportState;->d:Lcom/lemon/editexport/Exporter$ExportState;

    iput-object v0, p0, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->j:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/lemon/editexport/Exporter;->j:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/lemon/editexport/Exporter;->k:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/ext/ISessionExKt;->a(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    return-void
.end method

.method public final g(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;ZLcom/vega/container/session/core/Scene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;",
            "Z",
            "Lcom/vega/container/session/core/Scene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/draft/ve/data/VideoMetadata;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v3, p1

    instance-of v0, v6, Lcom/lemon/editexport/Exporter$export$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2a

    move-object v4, v6

    check-cast v4, Lcom/lemon/editexport/Exporter$export$1;

    iget v5, v4, Lcom/lemon/editexport/Exporter$export$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v5, v1

    iput v5, v4, Lcom/lemon/editexport/Exporter$export$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/lemon/editexport/Exporter$export$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v0, v4, Lcom/lemon/editexport/Exporter$export$1;->u:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v10, "Exporter"

    const-string v12, "aigc_info"

    const-string v11, "LvMetaInfo"

    const-string v9, ""

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_2b

    iget-object v14, v4, Lcom/lemon/editexport/Exporter$export$1;->r:Lcom/vega/middlebridge/swig/ExportConfig;

    iget-object v3, v4, Lcom/lemon/editexport/Exporter$export$1;->q:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/draft/ve/data/VideoMetadata;

    :goto_1
    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iput-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->C:Lcom/draft/ve/data/VideoMetadata;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/draft/ve/data/DouyinMetadata;->getDraftInfo()Lcom/draft/ve/data/DraftInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/draft/ve/data/DraftInfo;->getGameplayAlgorithm()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v9

    :cond_2
    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->C:Lcom/draft/ve/data/VideoMetadata;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/draft/ve/data/DouyinMetadata;->getDraftInfo()Lcom/draft/ve/data/DraftInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/draft/ve/data/DraftInfo;->getAiEffectCount()I

    move-result v4

    :goto_2
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->o:Lorg/json/JSONObject;

    invoke-static {v4, v5, v0}, Lcom/lemon/editexport/Exporter;->f(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b()Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LvMetaInfo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5, v11, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lcom/lemon/editexport/Exporter$ExportState;->b:Lcom/lemon/editexport/Exporter$ExportState;

    iput-object v0, v2, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    iget-boolean v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->E:Z

    if-eqz v0, :cond_a

    iget-object v13, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->F:Ljava/lang/String;

    :goto_4
    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "session_start_export"

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/container/session/ext/ExpandKt;->h(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v5, Lcom/vega/middlebridge/swig/MuteMusicIfExceedCopyrightDurationLimitReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MuteMusicIfExceedCopyrightDurationLimitReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v4, :cond_7

    :cond_4
    :goto_6
    iget-boolean v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->v:Z

    if-nez v0, :cond_5

    sget-object v4, Lcom/draft/ve/data/MetaDataTracker;->a:Lcom/draft/ve/data/MetaDataTracker;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lv_edit_export"

    invoke-static {v13, v1, v0}, Lcom/draft/ve/data/MetaDataTracker;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/editexport/Exporter;->p:J

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-eqz v12, :cond_6

    new-instance v15, Lcom/lemon/editexport/Exporter$startExport$2;

    invoke-direct {v15, v2, v3}, Lcom/lemon/editexport/Exporter$startExport$2;-><init>(Lcom/lemon/editexport/Exporter;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;)V

    new-instance v1, Lcom/lemon/editexport/Exporter$startExport$3;

    invoke-direct {v1, v2, v13, v3}, Lcom/lemon/editexport/Exporter$startExport$3;-><init>(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;)V

    const-string v17, "lv_edit_export"

    new-instance v0, Lcom/lemon/editexport/Exporter$startExport$4;

    invoke-direct {v0, v2}, Lcom/lemon/editexport/Exporter$startExport$4;-><init>(Lcom/lemon/editexport/Exporter;)V

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/container/session/ext/LyraSessionExKt;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_8
    new-instance v4, Lcom/vega/middlebridge/swig/MuteMusicIfExceedCopyrightDurationLimitRespStruct;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/MuteMusicIfExceedCopyrightDurationLimitRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v5, Lcom/vega/middlebridge/swig/MuteMusicIfExceedCopyrightDurationLimitRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MuteMusicIfExceedCopyrightDurationLimitRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v4, v4, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    iget-object v13, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    if-eqz v1, :cond_d

    const-string v0, "step_export_exclude_move"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v1, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;->a(I)V

    invoke-static {v7, v1}, Lcom/vega/middlebridge/client/CommonClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;)V

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_13

    iput-object v3, v2, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    const-string v8, "step_export_image_only"

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    new-instance v7, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;-><init>()V

    iget v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setW(I)V

    iget v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setH(I)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->a:J

    invoke-static {v0, v1, v7, v5}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekModuleJNI;->SetCanvasSizeWithoutSeekReqStruct_disable_render_set(JLcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Z)V

    invoke-static {v13, v7, v14, v6}, Lcom/vega/middlebridge/client/CanvasClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Lcom/vega/middlebridge/client/callback/canvas/ISetCanvasSizeWithoutSeekCallback;Z)V

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    new-instance v13, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;-><init>()V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a:J

    const/high16 v7, 0x10000

    invoke-static {v0, v1, v13, v7}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameModuleJNI;->RefreshCurrentFrameReqStruct_flag_set(JLcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;I)V

    invoke-static {v14, v13, v6}, Lcom/vega/middlebridge/client/PlayerClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;Z)V

    iget-object v7, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    iget v1, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    iget v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    invoke-static {v7, v1, v0, v6, v5}, Lcom/vega/container/session/ext/ISessionExKt;->c(Lcom/vega/container/session/core/ISession;IIZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v7, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    const/16 v13, 0x64

    if-ne v7, v0, :cond_10

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move-object v1, v14

    goto :goto_7

    :goto_8
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v0, v13, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    iget-object v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    invoke-static {v1, v13, v0}, Lcom/ss/android/vesdk/VEImageUtils;->compressToJPEG(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    goto :goto_a

    :goto_9
    const/4 v0, 0x0

    invoke-static {v7, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    iget-object v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    :cond_12
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/lemon/editexport/Exporter$ExportState;->c:Lcom/lemon/editexport/Exporter$ExportState;

    iput-object v0, v2, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    const/4 v1, 0x0

    new-instance v0, Lcom/lemon/editexport/Exporter$export$3;

    invoke-direct {v0, v2, v3, v1}, Lcom/lemon/editexport/Exporter$export$3;-><init>(Lcom/lemon/editexport/Exporter;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v2, v2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v0

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/lemon/editexport/Exporter;->k:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v7, :cond_14

    if-nez v0, :cond_16

    :cond_14
    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "build_ve_param_fail, session is null"

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_15
    :goto_b
    if-nez v14, :cond_26

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iput-object v3, v2, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "PREPARE_EXPORT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/3ME;

    invoke-direct {v0, v3, v2, v7, v8}, LX/3ME;-><init>(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Lcom/lemon/editexport/Exporter;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v7, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    iget v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    iget v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v13}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enableExportOptimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->m:J

    const-wide/16 v16, -0x1

    cmp-long v13, v0, v16

    if-eqz v13, :cond_18

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->s(J)V

    :cond_18
    iget-wide v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->n:J

    cmp-long v13, v0, v16

    if-eqz v13, :cond_19

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->j(J)V

    :cond_19
    iget-wide v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->e:D

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    iget v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->f:I

    if-lez v0, :cond_1a

    int-to-long v0, v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    invoke-virtual {v14, v5}, Lcom/vega/middlebridge/swig/ExportConfig;->n(Z)V

    :cond_1a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "export: bitrate:"

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->b()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", config.bitrate:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->f:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_25

    if-eqz p2, :cond_25

    const/4 v8, 0x1

    :goto_c
    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_has_cover_opt_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v0, v0, Lcom/vega/ve/data/VeInitConfig;->E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_23

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v0, v0, Lcom/vega/ve/data/VeInitConfig;->E:Ljava/lang/String;

    :goto_e
    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v8, v0, Lcom/vega/ve/data/VeInitConfig;->I:Z

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_support_remux_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-object v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->k:Lcom/lemon/lv/utils/export/DarkMarkConfig;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/lemon/lv/utils/export/DarkMarkConfig;->a:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    if-eqz v0, :cond_1c

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->u(Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V

    :cond_1c
    sget-object v1, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->a:Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v14}, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Lcom/vega/middlebridge/swig/ExportConfig;)V

    iget-object v1, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_1d

    iget-boolean v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->l:Z

    if-eqz v0, :cond_22

    sget-object v8, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->d:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    :goto_f
    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    iget v8, v8, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->a:I

    invoke-static {v0, v1, v14, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    :cond_1d
    iget-boolean v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->p:Z

    if-eqz v0, :cond_1e

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enable_hdr_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->r(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVEHdrType;

    move-result-object v8

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    iget v8, v8, Lcom/vega/middlebridge/swig/LVVEHdrType;->a:I

    invoke-static {v0, v1, v14, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_color_space_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    :cond_1e
    iget-boolean v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->q:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->r:Z

    if-eqz v0, :cond_21

    :cond_1f
    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enable_smart_complement_frame_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v1, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preferences"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "export_smart_complete_frame_force_fail"

    invoke-virtual {v1, v0, v6}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/16 v5, 0x3e8

    invoke-static {v0, v1, v14, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_vfi_type_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isExportForceFail, forceFailed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-boolean v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->u:Z

    if-eqz v0, :cond_15

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->a()Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v13, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    sget-object v5, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v5, v7}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const/16 v0, 0x32

    int-to-double v0, v0

    iget v5, v5, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v5, v5

    div-double/2addr v0, v5

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v8, v13}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;->a(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    new-instance v13, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    sget-object v5, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v5, v7}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const/16 v0, 0x46

    int-to-double v0, v0

    iget v5, v5, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v5, v5

    div-double/2addr v0, v5

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v8, v13}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;->a(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    goto/16 :goto_b

    :cond_22
    sget-object v8, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->c:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    goto/16 :goto_f

    :cond_23
    const-string v0, "{\"compile\": {\"encode_mode\": \"unknown\",\"hw\": {\"bitrate\": 15000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"full_hd_bitrate_ratio\":1.6,\"sd_bitrate_ratio\": \"0.4\",\"h_fps_bitrate_ratio\": \"1.428\",\"2k_bitrate_ratio\":\"4.666\",\"4k_bitrate_ratio\":\"4.866\",\"gop\": 120,\"transition_bitrate_ratio\":1.2},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\":0.0}},\"watermark_compile\": {\"encode_mode\": \"unknown\",\"hw\": {\"bitrate\": 15000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"full_hd_bitrate_ratio\":1.6,\"sd_bitrate_ratio\": \"0.4\",\"h_fps_bitrate_ratio\": \"1.428\",\"2k_bitrate_ratio\":\"4.666\",\"4k_bitrate_ratio\":\"4.866\",\"gop\": 120,\"transition_bitrate_ratio\":1.2},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\":0.0}},\"transition_keyframe_enable\":true }"

    goto/16 :goto_e

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_26
    iget-boolean v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->v:Z

    if-nez v0, :cond_28

    move-object/from16 v1, p4

    if-eqz v1, :cond_27

    iput-object v3, v4, Lcom/lemon/editexport/Exporter$export$1;->q:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iput-object v14, v4, Lcom/lemon/editexport/Exporter$export$1;->r:Lcom/vega/middlebridge/swig/ExportConfig;

    const/4 v0, 0x1

    iput v0, v4, Lcom/lemon/editexport/Exporter$export$1;->u:I

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_0

    return-object v15

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_28
    iget-object v0, v2, Lcom/lemon/editexport/Exporter;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, " "

    const/16 v0, 0x400

    invoke-static {v4, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x800

    invoke-static {v4, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2a
    new-instance v4, Lcom/lemon/editexport/Exporter$export$1;

    invoke-direct {v4, v2, v6}, Lcom/lemon/editexport/Exporter$export$1;-><init>(Lcom/lemon/editexport/Exporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    if-eqz v1, :cond_0

    const-string v0, "step_export_c2pa"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/draft/ve/data/MetaDataTracker;->a:Lcom/draft/ve/data/MetaDataTracker;

    iget-object v0, v5, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v2, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    sget-object v1, Lcom/draft/ve/data/MetaDataTracker$SaveScene;->b:Lcom/draft/ve/data/MetaDataTracker$SaveScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lv_edit_export"

    invoke-static {v2, v1, v0}, Lcom/draft/ve/data/MetaDataTracker;->b(Ljava/lang/String;Lcom/draft/ve/data/MetaDataTracker$SaveScene;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/vega/edit/base/c2pa/C2PAUtil;->a:Lcom/vega/edit/base/c2pa/C2PAUtil;

    iget-object v0, v5, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    iget-object v0, v5, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/c2pa/C2PAUtil;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/lemon/editexport/Exporter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/lemon/editexport/Exporter$exportSuccess$1;

    invoke-direct {v3, v5}, Lcom/lemon/editexport/Exporter$exportSuccess$1;-><init>(Lcom/lemon/editexport/Exporter;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v4, v5, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v3, v4, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v5, v3, v0}, Lcom/lemon/editexport/live/LiveExporterKt;->c(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V

    :goto_1
    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->j:Lcom/lemon/editexport/feature/ExportOptReport;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->d()Lcom/vega/kv/KvStorage;

    move-result-object v3

    invoke-virtual {v4}, Lcom/lemon/editexport/feature/ExportOptReport;->getProjectID()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->k:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/lemon/editexport/feature/ExportOptReport;->getProjectID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->D:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-boolean v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->w:Z

    invoke-virtual {v5, v3, v1, v0}, Lcom/lemon/editexport/Exporter;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/lemon/editexport/Exporter$exportSuccess$2;

    invoke-direct {v8, v5, v7}, Lcom/lemon/editexport/Exporter$exportSuccess$2;-><init>(Lcom/lemon/editexport/Exporter;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/lemon/editexport/Exporter;->j:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/lemon/editexport/Exporter$exportSuccess$3;

    invoke-direct {v8, v5, v7}, Lcom/lemon/editexport/Exporter$exportSuccess$3;-><init>(Lcom/lemon/editexport/Exporter;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/lemon/editexport/Exporter;->j:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/editexport/Exporter;->s:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    return-object v0
.end method

.method public final l()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->z:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    :cond_1
    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->a:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 54

    const-string v3, ""

    move-object/from16 v10, p1

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveVideoSync: exportPath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", moveToAlbum = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Exporter"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    if-eqz v1, :cond_0

    const-string v0, "step_export_c2pa"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    if-eqz v1, :cond_1

    const-string v0, "step_export_exclude_move"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    :cond_1
    if-nez v6, :cond_3

    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->y:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_2

    invoke-interface {v0, v10}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    const-string v20, "step_move_album"

    if-eqz v1, :cond_4

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :cond_4
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v14, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/DirectoryUtil;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v21

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start_move_file: source file["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] target file["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v19

    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v51, "image/jpeg"

    const-string v52, "image/png"

    const-string v44, "copy file cost time "

    const-wide/16 v16, 0x1388

    const-string v15, "android 11 copyTo fail! rename success: "

    const-string v12, "copy fail,copyTo "

    const-string v43, "android 11 copyToMediaDir to fail! rename success: "

    const-string v42, "copy fail,copyToMediaDir "

    const-string v41, "copy_ans"

    const-string v39, "copy_tar_size"

    const-string v37, "copy1"

    const-string v35, "copy2"

    const-string v32, "-1"

    const-string v40, "1"

    const/16 v18, 0x1

    const-string v34, "copy3"

    const-string v33, "copy4"

    const-string v31, "src_dir"

    const-string v30, "tar_dir"

    const-string v29, "src_name"

    const-string v28, "tar_name"

    const-string v27, "copy2_target_dir"

    const-string v26, "src_file_size"

    const-string v11, "rename fail, "

    const-string v9, "export file rename fail! source path: "

    const-string v38, "copy_time"

    const-string v22, " target path: "

    const/high16 v36, 0x44800000    # 1024.0f

    if-eqz v0, :cond_17

    iget-object v6, v4, Lcom/lemon/editexport/Exporter;->o:Ljava/util/HashMap;

    const-string v13, "copyToMediaDirAndGetPath path="

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v5, v0

    div-float v5, v5, v36

    div-float v5, v5, v36

    :try_start_0
    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    invoke-static {v14, v7}, Lcom/lemon/editexport/Exporter;->INVOKEVIRTUAL_com_lemon_editexport_Exporter_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v23

    if-eqz v6, :cond_7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object/from16 v25, v3

    const/4 v8, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    const/4 v8, 0x0

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v22

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_1
    if-eqz v8, :cond_8

    move-object/from16 v25, v40

    :goto_2
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_8
    move-object/from16 v25, v32

    goto :goto_2

    :goto_3
    :try_start_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v46

    invoke-virtual {v4}, Lcom/lemon/editexport/Exporter;->m()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :try_start_3
    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    if-eq v1, v0, :cond_a

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 v47, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/16 v47, 0x1

    goto :goto_5

    :cond_b
    const/16 v47, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_28

    :goto_5
    :try_start_4
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->a0()Ljava/lang/String;

    move-result-object v48

    const/16 v49, 0x0

    invoke-virtual {v4}, Lcom/lemon/editexport/Exporter;->m()Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    :try_start_5
    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v51, v52

    goto :goto_7

    :goto_6
    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    :cond_d
    const/16 v51, 0x0

    :cond_e
    :goto_7
    const/16 v52, 0x18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_28

    :try_start_6
    move-object/from16 v45, v14

    move-object/from16 v50, v49

    invoke-static/range {v45 .. v52}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->d(Ljava/io/File;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v15, :cond_f

    move-object/from16 v9, v40
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :try_start_7
    invoke-static {v14}, Lcom/lemon/editexport/Exporter;->INVOKEVIRTUAL_com_lemon_editexport_Exporter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move-object/from16 v9, v32

    :goto_8
    if-eqz v6, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    move-object/from16 v0, v41

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v12, v0

    div-float v12, v12, v36

    div-float v12, v12, v36

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    move-object/from16 v0, v39

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    move-object/from16 v1, v37

    move-object/from16 v0, v25

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    move-object/from16 v0, v35

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    move-object/from16 v0, v34

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    move-object/from16 v0, v33

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v3

    goto :goto_9

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :goto_9
    :try_start_e
    move-object/from16 v0, v31

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v3

    goto :goto_a

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :goto_a
    :try_start_f
    move-object/from16 v0, v30

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    move-object/from16 v0, v29

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    move-object/from16 v0, v28

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    move-object/from16 v0, v27

    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    move-object/from16 v0, v26

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto/16 :goto_2a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_24

    :catchall_3
    move-exception v0

    goto/16 :goto_24

    :catchall_4
    move-exception v0

    goto/16 :goto_24

    :catchall_5
    move-exception v0

    goto/16 :goto_24

    :catchall_6
    move-exception v0

    goto/16 :goto_24

    :catchall_7
    move-exception v0

    goto/16 :goto_24

    :catchall_8
    move-exception v0

    goto/16 :goto_24

    :catchall_9
    move-exception v0

    goto/16 :goto_24

    :catchall_a
    move-exception v0

    goto/16 :goto_24

    :catchall_b
    move-exception v0

    goto/16 :goto_24

    :catchall_c
    move-exception v0

    goto/16 :goto_24

    :catchall_d
    move-exception v0

    goto/16 :goto_24

    :catchall_e
    move-exception v0

    goto/16 :goto_24

    :catchall_f
    move-exception v0

    goto/16 :goto_24

    :catchall_10
    move-exception v0

    goto/16 :goto_23

    :catchall_11
    move-exception v0

    goto/16 :goto_23

    :cond_13
    const/4 v1, 0x0

    const/4 v0, 0x4

    :try_start_15
    invoke-static {v14, v7, v1, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v11, v40

    goto :goto_b

    :cond_14
    move-object/from16 v11, v32
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :goto_b
    :try_start_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :catchall_12
    move-exception v0

    move-object v11, v3

    goto :goto_c

    :catchall_13
    move-exception v0

    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    move-object v9, v3

    goto/16 :goto_25

    :cond_16
    move-object v9, v3

    move-object v11, v3

    goto/16 :goto_26

    :cond_17
    iget-object v6, v4, Lcom/lemon/editexport/Exporter;->o:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v5, v0

    div-float v5, v5, v36

    div-float v5, v5, v36

    :try_start_17
    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->h()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    invoke-static {v14, v7}, Lcom/lemon/editexport/Exporter;->INVOKEVIRTUAL_com_lemon_editexport_Exporter_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :try_start_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v23

    if-eqz v6, :cond_1a

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_19
    move-object/from16 v25, v3

    const/4 v8, 0x0

    goto :goto_10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    :catchall_14
    move-exception v1

    const/4 v8, 0x0

    goto :goto_e

    :catchall_15
    move-exception v1

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v22

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    :goto_f
    move-object/from16 v25, v3

    :goto_10
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_24

    :try_start_19
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->a0()Ljava/lang/String;

    move-result-object v9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_24

    :try_start_1a
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v47

    invoke-virtual {v4}, Lcom/lemon/editexport/Exporter;->m()Z

    move-result v0

    if-eqz v0, :cond_1c
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_22

    :try_start_1b
    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    if-eq v1, v0, :cond_1d

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_1b

    goto :goto_11

    :cond_1b
    const/16 v48, 0x0

    goto :goto_12

    :cond_1c
    const/16 v48, 0x0

    goto :goto_12

    :cond_1d
    :goto_11
    const/16 v48, 0x1

    :goto_12
    const/16 v50, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_27

    :try_start_1c
    invoke-virtual {v4}, Lcom/lemon/editexport/Exporter;->m()Z

    move-result v0

    if-eqz v0, :cond_1e
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_22

    :try_start_1d
    iget-object v0, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    :cond_1e
    const/16 v52, 0x0

    :cond_1f
    :goto_13
    const/16 v53, 0x18

    goto :goto_14

    :cond_20
    move-object/from16 v52, v51

    goto :goto_13
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_27

    :goto_14
    :try_start_1e
    move-object/from16 v46, v14

    move-object/from16 v49, v9

    move-object/from16 v51, v50

    invoke-static/range {v46 .. v53}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->c(Ljava/io/File;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_21

    move-object/from16 v11, v40
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_23

    :try_start_1f
    invoke-static {v14}, Lcom/lemon/editexport/Exporter;->INVOKEVIRTUAL_com_lemon_editexport_Exporter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_15
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    :catchall_16
    move-exception v0

    move-object/from16 v11, v40

    goto/16 :goto_1c

    :cond_21
    move-object/from16 v11, v32

    :goto_15
    if-eqz v6, :cond_2d

    :try_start_20
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v12, v0

    div-float v12, v12, v36

    div-float v12, v12, v36

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_21

    :try_start_21
    move-object/from16 v0, v39

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_20

    :try_start_22
    move-object/from16 v1, v37

    move-object/from16 v0, v25

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1f

    :try_start_23
    move-object/from16 v0, v35

    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1e

    :try_start_24
    move-object/from16 v0, v34

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v33

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v3

    goto :goto_16

    :cond_22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1d

    :goto_16
    :try_start_25
    move-object/from16 v0, v31

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    move-object v1, v3

    goto :goto_17

    :cond_23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1c

    :goto_17
    :try_start_26
    move-object/from16 v0, v30

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1b

    :try_start_27
    move-object/from16 v0, v29

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1a

    :try_start_28
    move-object/from16 v0, v28

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    :try_start_29
    move-object/from16 v0, v27

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    :try_start_2a
    move-object/from16 v0, v26

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    :catchall_17
    move-exception v0

    goto :goto_1c

    :catchall_18
    move-exception v0

    goto :goto_1c

    :catchall_19
    move-exception v0

    goto :goto_1c

    :catchall_1a
    move-exception v0

    goto :goto_1c

    :catchall_1b
    move-exception v0

    goto :goto_1c

    :catchall_1c
    move-exception v0

    goto :goto_1c

    :catchall_1d
    move-exception v0

    goto :goto_1c

    :catchall_1e
    move-exception v0

    goto :goto_1c

    :catchall_1f
    move-exception v0

    goto :goto_1c

    :catchall_20
    move-exception v0

    goto :goto_1c

    :catchall_21
    move-exception v0

    goto :goto_1c

    :catchall_22
    move-exception v0

    goto :goto_18

    :catchall_23
    move-exception v0

    :goto_18
    move-object v11, v3

    goto :goto_1c

    :catchall_24
    move-exception v0

    move-object v9, v3

    move-object v11, v3

    goto :goto_1c

    :cond_24
    const/4 v1, 0x0

    const/4 v0, 0x4

    :try_start_2b
    invoke-static {v14, v7, v1, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v13, v40

    goto :goto_19

    :cond_25
    move-object/from16 v13, v32
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_25

    :goto_19
    :try_start_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_26

    :catchall_25
    move-exception v0

    move-object v13, v3

    goto :goto_1a

    :catchall_26
    move-exception v0

    :goto_1a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_26
    move-object v9, v3

    move-object v11, v3

    goto :goto_1d

    :cond_27
    move-object v9, v3

    move-object v13, v3

    move-object v11, v3

    goto :goto_1e

    :catchall_27
    move-exception v0

    move-object v11, v3

    :goto_1c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v0, v42

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v0, v43

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_28
    move-object v13, v3

    :goto_1d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v23

    if-eqz v6, :cond_29

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, v38

    invoke-virtual {v6, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    cmp-long v8, v0, v16

    if-lez v8, :cond_2a

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v8, v44

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2a
    :goto_1e
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/middlebridge/swig/FileUtilsModuleJNI;->FileUtils_copyFileTo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v32, v40

    :cond_2b
    :goto_1f
    if-eqz v6, :cond_2c

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v8, v0

    div-float v8, v8, v36

    div-float v8, v8, v36

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v37

    move-object/from16 v0, v25

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v35

    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v34

    invoke-virtual {v6, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    move-object v1, v3

    :goto_20
    move-object/from16 v0, v31

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    move-object v1, v3

    :goto_21
    move-object/from16 v0, v30

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v27

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v13

    :cond_2d
    :goto_22
    if-eqz v13, :cond_31

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v0, 0x0

    cmp-long v5, v8, v0

    if-lez v5, :cond_32

    const/4 v9, 0x1

    goto/16 :goto_2e

    :cond_2e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_20

    :cond_30
    move-object/from16 v32, v3

    goto/16 :goto_1f

    :cond_31
    const-wide/16 v0, 0x0

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_2d

    :catchall_28
    move-exception v0

    :goto_23
    move-object v9, v3

    :goto_24
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v43

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_33
    move-object v11, v3

    :goto_25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v23

    if-eqz v6, :cond_34

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, v38

    invoke-virtual {v6, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    cmp-long v8, v0, v16

    if-lez v8, :cond_35

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v8, v44

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_35
    :goto_26
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/middlebridge/swig/FileUtilsModuleJNI;->FileUtils_copyFileTo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v32, v40

    :cond_36
    :goto_27
    if-eqz v6, :cond_37

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v8, v0

    div-float v8, v8, v36

    div-float v8, v8, v36

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v37

    move-object/from16 v0, v25

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v35

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v34

    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    move-object v1, v3

    :goto_28
    move-object/from16 v0, v31

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e

    move-object v1, v3

    :goto_29
    move-object/from16 v0, v30

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v27

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :goto_2a
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveToMediaDir finalPath change to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2b
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-lez v0, :cond_3d

    const/4 v9, 0x1

    :goto_2c
    const-wide/16 v0, 0x0

    move-object/from16 v21, v11

    if-nez v9, :cond_38

    :goto_2d
    new-instance v8, Ljava/lang/Throwable;

    const-string v5, "moveToMediaDir fail"

    invoke-direct {v8, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, " move fail source path: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "move_file_fail"

    invoke-static {v5}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "moveToMediaDir fail!! source path: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v2, v21

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_38
    :goto_2e
    iget-object v2, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v5, v2, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    if-eqz v5, :cond_39

    move-object/from16 v2, v20

    invoke-virtual {v5, v2}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    :cond_39
    iget-object v5, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v21

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v21

    iput-object v2, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    iget-object v6, v4, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    const/4 v2, 0x2

    const-string v5, "success"

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v6, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v4, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->z:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v4, :cond_3a

    new-instance v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_3a
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "src_exist"

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v18

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "tar_exist"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "export_check"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_3b
    return-void

    :cond_3c
    move-object/from16 v11, v21

    if-eqz v1, :cond_3d

    goto/16 :goto_2b

    :cond_3d
    const/4 v9, 0x0

    goto/16 :goto_2c

    :cond_3e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_3f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_40
    move-object/from16 v32, v3

    goto/16 :goto_27
.end method

.method public final o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/editexport/Exporter$updateImageEditMetaData$1;

    if-eqz v0, :cond_4

    move-object v10, p2

    check-cast v10, Lcom/lemon/editexport/Exporter$updateImageEditMetaData$1;

    iget v2, v10, Lcom/lemon/editexport/Exporter$updateImageEditMetaData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/editexport/Exporter$updateImageEditMetaData$1;->s:I

    :goto_0
    iget-object v1, v10, Lcom/lemon/editexport/Exporter$updateImageEditMetaData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/lemon/editexport/Exporter$updateImageEditMetaData$1;->s:I

    const-string v2, "step_update_metadata_cost"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/IImageEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/IImageEditService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/IImageEditService;->e()Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/lemon/editexport/Exporter;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v9, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->x:Lcom/vega/tracing/TimeLine;

    iput v4, v10, Lcom/lemon/editexport/Exporter$updateImageEditMetaData$1;->s:I

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/tracing/TimeLine;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v10, Lcom/lemon/editexport/Exporter$updateImageEditMetaData$1;

    invoke-direct {v10, p0, p2}, Lcom/lemon/editexport/Exporter$updateImageEditMetaData$1;-><init>(Lcom/lemon/editexport/Exporter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

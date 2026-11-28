.class public final Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$Companion;,
        Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/export/ExportData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/xt/retouch/aimodel/impl/report/PicCount;

.field public final c:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

.field public d:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelExportBinding;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/baseui/view/BasePanel;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

.field public g:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;

.field public h:Lcom/xt/retouch/config/api/IConfigManager;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/applauncher/api/AppContext;

.field public k:Lcom/xt/retouch/painter/api/IPainterSdk;

.field public final l:Lkotlin/Lazy;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/baseui/panel/TemplateExportState;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/aimodel/impl/report/PicCount;Lcom/xt/retouch/aimodel/impl/report/AIModelReport;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/export/ExportData;",
            ">;",
            "Lcom/xt/retouch/aimodel/impl/report/PicCount;",
            "Lcom/xt/retouch/aimodel/impl/report/AIModelReport;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->b:Lcom/xt/retouch/aimodel/impl/report/PicCount;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->c:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->i:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$onImageExportListener$2;->e:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$onImageExportListener$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->l:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->p:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_aimodel_impl_export_AiModelExportFragment_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->INVOKEVIRTUAL_com_xt_retouch_aimodel_impl_export_AiModelExportFragment_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_aimodel_impl_export_AiModelExportFragment_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public final K()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->n:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final K4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->c:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->b:Lcom/xt/retouch/report/api/IAppEventReport;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "retouch_ai_model"

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->M1(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ServiceProvider;->a:Lcom/xt/retouch/util/ServiceProvider;

    const-class v0, Lcom/xt/retouch/util/IShareTikTok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ServiceProvider;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/util/IShareTikTok;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->i:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ExifData;->a:Lcom/xt/retouch/util/ExifData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ExifData$Companion;->b(Ljava/lang/String;)Lcom/xt/retouch/util/ExifData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/util/ExifData;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v4, Lorg/json/JSONObject;

    :cond_1
    invoke-interface {v3, p1, v2, v4}, Lcom/xt/retouch/util/IShareTikTok;->a(Landroid/app/Activity;Ljava/util/List;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v1

    goto :goto_3
.end method

.method public final V2(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->exit()V

    return-void
.end method

.method public final V4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/baseui/panel/TemplateExportState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->m:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Y3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->c:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->b:Lcom/xt/retouch/aimodel/impl/report/PicCount;

    iget v8, v0, Lcom/xt/retouch/aimodel/impl/report/PicCount;->a:I

    iget v9, v0, Lcom/xt/retouch/aimodel/impl/report/PicCount;->b:I

    iget v10, v0, Lcom/xt/retouch/aimodel/impl/report/PicCount;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v12, p1

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/aimodel/impl/export/ExportData;

    iget-object v3, v3, Lcom/xt/retouch/aimodel/impl/export/ExportData;->a:Ljava/lang/String;

    move-object/from16 v6, p5

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    check-cast v4, Lcom/xt/retouch/aimodel/impl/export/ExportData;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/export/ExportData;->b:Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;

    :cond_1
    new-instance v7, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;

    move-object/from16 v11, p3

    move-object/from16 v14, p4

    move-object/from16 v17, p6

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;-><init>(IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    new-array v5, v0, [Lkotlin/Pair;

    const-string v3, "image_edit_scene"

    const-string v0, "ai_model"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v5, v0

    const-string v3, "draft_id"

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v5, v6

    iget v0, v7, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "total_picture_cnt"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v5, v0

    iget v0, v7, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "generate_picture_cnt"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x3

    aput-object v3, v5, v0

    iget v0, v7, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "export_picture_cnt"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x4

    aput-object v3, v5, v0

    iget-object v3, v7, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->d:Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x5

    aput-object v3, v5, v0

    iget-wide v3, v7, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "time_cost"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x6

    aput-object v3, v5, v0

    iget-object v3, v7, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->f:Ljava/lang/String;

    const-string v0, "fail_reason"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x7

    aput-object v3, v5, v0

    iget-object v3, v7, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->g:Ljava/lang/String;

    const-string v0, "picture_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x8

    aput-object v3, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v7, v7, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->h:Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;

    if-eqz v7, :cond_2

    iget-object v4, v7, Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;->a:Ljava/lang/String;

    const-string v0, "ai_model_id"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;->e:Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    iget-object v4, v0, Lcom/xt/retouch/aimodel/api/data/ProductReportData;->a:Ljava/lang/String;

    const-string v0, "ai_model_product_id"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;->b:Ljava/lang/String;

    const-string v0, "ai_model_posture_id"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;->c:Ljava/lang/String;

    const-string v0, "ai_model_background_id"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;->e:Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    iget-object v4, v0, Lcom/xt/retouch/aimodel/api/data/ProductReportData;->b:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "unsupported"

    if-eqz v0, :cond_7

    const-string v4, "top"

    :goto_1
    const-string v0, "ai_model_product_type"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;->d:I

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_5

    :goto_2
    const-string v0, "ai_model_crop_type"

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->g()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "export_time"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v1, :cond_3

    const-string v0, "image_ai_model"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->e(Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/util/api/OnImageExportListener;

    if-eqz v3, :cond_4

    const-string v0, "success"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "capability_key"

    const-string v0, "retouch_ai_model"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3, v2}, Lcom/xt/retouch/util/api/OnImageExportListener;->a(Lorg/json/JSONObject;)V

    :cond_4
    return-void

    :cond_5
    const-string v5, "half"

    goto :goto_2

    :cond_6
    const-string v5, "whole"

    goto :goto_2

    :cond_7
    const-string v0, "1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "dress"

    goto :goto_1

    :cond_8
    move-object v4, v5

    goto :goto_1

    :cond_9
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public final Z3(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_f

    move-object v13, v3

    check-cast v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;

    iget v2, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->x:I

    :goto_0
    iget-object v9, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v1, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->x:I

    const-string v16, "configManager"

    const/4 v0, 0x2

    const/4 v11, 0x1

    const-string v7, "saveImage, "

    const-string v2, "AiModelExportFragment"

    const-string v3, ""

    if-eqz v1, :cond_6

    if-eq v1, v11, :cond_8

    if-ne v1, v0, :cond_1a

    iget v6, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->u:I

    iget-wide v0, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->t:J

    iget-object v8, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    iget-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Lcom/xt/edit/util/BlindWaterUtil;->a:Lcom/xt/edit/util/BlindWaterUtil;

    iget-object v11, v5, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->h:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v11, :cond_5

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "type_from_business"

    invoke-static {v11, v10}, Lcom/xt/edit/util/BlindWaterUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_3

    if-eqz v9, :cond_3

    iget-object v12, v5, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->c:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    sget-object v10, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getEncodeWaterMarkTime()J

    move-result-wide v17

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->isEncodeWaterMark()Z

    move-result v16

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "business_tool"

    const/4 v9, 0x5

    new-array v11, v9, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v9, "picture_id"

    invoke-direct {v10, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v10, v11, v9

    new-instance v10, Lkotlin/Pair;

    const-string v15, "dark_time"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v10, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v10, v11, v9

    new-instance v10, Lkotlin/Pair;

    const-string v15, "is_dark_watermark"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v10, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    aput-object v10, v11, v9

    new-instance v10, Lkotlin/Pair;

    const-string v9, "dark_vid"

    invoke-direct {v10, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    aput-object v10, v11, v9

    new-instance v10, Lkotlin/Pair;

    const-string v9, "edit_type"

    invoke-direct {v10, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    aput-object v10, v11, v9

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v12}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->g()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v10

    const-string v9, "dark_watermark_time"

    invoke-interface {v10, v9, v11}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v9, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ".jpg"

    invoke-static {v9}, Lcom/xt/retouch/util/PathUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v13, "/"

    const/4 v10, 0x6

    const/4 v12, 0x0

    invoke-static {v9, v13, v12, v10}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v10

    invoke-virtual {v9, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v11}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->INVOKEVIRTUAL_com_xt_retouch_aimodel_impl_export_AiModelExportFragment_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_4
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    goto/16 :goto_6

    :cond_5
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v8, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v14

    sget-object v8, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v9

    new-instance v8, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;

    invoke-direct {v8, v4}, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;-><init>(Ljava/lang/String;)V

    iput-object v4, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->q:Ljava/lang/Object;

    iput-object v10, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->t:J

    iput v6, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->u:I

    iput v11, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->x:I

    invoke-interface {v14, v9, v8}, Lcom/xt/retouch/baseimageloader/IImageLoader;->l(Landroid/content/Context;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_7

    return-object v12

    :cond_7
    move-object v8, v10

    goto :goto_3

    :cond_8
    iget v6, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->u:I

    iget-wide v0, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->t:J

    iget-object v10, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    iput-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_9
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v9, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", download bitmap failed"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "download bitmap failed"

    const-string v12, "fail"

    const/4 v15, 0x0

    move-wide v10, v0

    move-object v14, v4

    move-object v9, v5

    invoke-virtual/range {v9 .. v15}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->Y3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v9, v5, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v14, v5, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Landroid/util/Size;

    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v11, v10, v9}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v14, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_c
    sget-object v15, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->a:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;

    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v10, v5, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->h:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v10, :cond_e

    :goto_4
    iget-object v14, v5, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->k:Lcom/xt/retouch/painter/api/IPainterSdk;

    if-eqz v14, :cond_d

    :goto_5
    iput-object v4, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->q:Ljava/lang/Object;

    iput-object v8, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v9, 0x0

    iput-object v9, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->t:J

    iput v6, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->u:I

    const/4 v9, 0x2

    iput v9, v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;->x:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v14, v13}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->c(Landroid/graphics/Bitmap;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/painter/api/IPainterSdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_0

    return-object v12

    :cond_d
    const-string v9, "painterSdk"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_5

    :cond_e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_4

    :cond_f
    new-instance v13, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;

    invoke-direct {v13, v5, v3}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$saveImage$1;-><init>(Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    :goto_6
    :try_start_0
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v12, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Landroid/graphics/Bitmap;

    const/16 v10, 0x64

    invoke-virtual {v11, v13, v10, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    invoke-static {v10}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_12

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", compress bitmap error,"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v14}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_16

    :goto_8
    if-eqz v11, :cond_11

    invoke-static {v11}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->INVOKEVIRTUAL_com_xt_retouch_aimodel_impl_export_AiModelExportFragment_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_11
    const-string v21, "compress bitmap error"

    const-string v20, "fail"

    const/16 v23, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v22, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v23}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->Y3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    move-object v12, v11

    :cond_13
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", compress bitmap cost: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v15

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", path = "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " saved = "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_17

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->INVOKEVIRTUAL_com_xt_retouch_aimodel_impl_export_AiModelExportFragment_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_14
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    const/4 v11, 0x0

    goto :goto_8

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_1
    invoke-virtual {v5, v9}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->a4(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v2, Lcom/xt/retouch/edit/base/model/PictureExporter;->d:Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "image/jpeg"

    const/4 v7, 0x0

    invoke-static {v9, v2, v7}, Lcom/xt/retouch/edit/base/model/PictureExporter$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/debug/api/IEffectAutoTest;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    const-string v11, "success"

    const-string v12, ""

    const-string v14, "retouch_ai_model"

    move-wide v9, v0

    move-object v13, v4

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->Y3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    :cond_18
    if-nez v7, :cond_19

    :goto_b
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_19
    move-object v3, v7

    goto :goto_b

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a4(Ljava/lang/String;)V
    .locals 17

    const-string v15, "retouch_ai_model"

    new-instance v2, Lcom/xt/retouch/util/ExifInterface2;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Lcom/xt/retouch/util/ExifInterface2;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/xt/retouch/util/ExifData;->a:Lcom/xt/retouch/util/ExifData$Companion;

    new-instance v3, Lcom/xt/retouch/util/ExifDataParams;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->j:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v5, "0.0.1"

    const/4 v6, 0x0

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x7fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v3 .. v16}, Lcom/xt/retouch/util/ExifDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ExifData$Companion;->a(Lcom/xt/retouch/util/ExifDataParams;)Lcom/xt/retouch/util/ExifData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/ExifData;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserComment"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/util/ExifInterface2;->I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/util/ExifInterface2;->E()V

    return-void

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final exit()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final f2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1488

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v0, v5, v6, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelExportBinding;

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelExportBinding;

    new-instance v0, Lcom/xt/retouch/baseui/animation/transition/ExportFragmentTransition;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/animation/transition/ExportFragmentTransition;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    new-instance v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelExportBinding;

    const-string v4, "binding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelExportBinding;->v:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v1, v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;-><init>(Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/view/BasePanel;->h()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$onCreateView$1;-><init>(Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$initObservers$1;-><init>(Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0, v6}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->y(Z)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelExportBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->c:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->b:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "retouch_ai_model"

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->o1(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final q0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->p:Z

    return v0
.end method

.method public final s()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->o:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final y(Z)V
    .locals 4

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/export/ExportData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/export/ExportData;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->a:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->a:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/export/ExportData;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/export/ExportData;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;-><init>(Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

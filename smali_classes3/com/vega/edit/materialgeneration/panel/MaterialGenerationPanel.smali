.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/panel/SegmentLoopPlayable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$Companion;,
        Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;,
        Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;,
        Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;,
        Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic V:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Lcom/vega/ui/AlphaButton;

.field public L:Landroid/view/ViewGroup;

.field public M:Landroid/view/ViewGroup;

.field public N:Landroidx/recyclerview/widget/RecyclerView;

.field public O:Landroid/view/View;

.field public P:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

.field public Q:Z

.field public R:Z

.field public S:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public T:Z

.field public final U:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$benefitsChangedListener$1;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public final x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;I)V
    .locals 4

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x10

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object p6, v2

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const-string p7, "{}"

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object p8, Lcom/vega/edit/materialgeneration/panel/GenVideoSceneConfig;->d:Lcom/vega/edit/materialgeneration/panel/GenVideoSceneConfig;

    :cond_4
    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->t:Z

    iput-object p5, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->D:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$uiViewModel$1;

    invoke-direct {v0, p8}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$uiViewModel$1;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;)V

    invoke-direct {v2, v1, p2, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$benefitsChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$benefitsChangedListener$1;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->U:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$benefitsChangedListener$1;

    return-void

    :cond_5
    sget-object p8, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;->d:Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static A0(Ljava/io/File;)Ljava/io/File;
    .locals 5

    const-string v3, "MediaDownloader"

    const-string v4, "C2PA sign failed, path:"

    :try_start_0
    sget-object v2, Lcom/vega/edit/base/c2pa/C2PAUtil;->a:Lcom/vega/edit/base/c2pa/C2PAUtil;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aigc_material"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/c2pa/C2PAUtil;->e(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errDesc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "C2PA sign exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_materialgeneration_panel_MaterialGenerationPanel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static h0(Lcom/vega/ui/LoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyJZ0aIpIMw5gMn8UhntXwFffDUhKh7uB7Tu+4kyB+DjB4bGKv+iLMQOhZ88cYUqiw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static i0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Landroid/view/View;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    sget-object p5, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDock$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDock$1;

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    sget-object p6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDock$2;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDock$2;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f093c3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const v0, 0x7f091de8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    invoke-static {p2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-nez p4, :cond_3

    invoke-static {p1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    new-instance p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDock$3;

    invoke-direct {p0, p5, p6, p7}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDock$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, p0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final varargs E0(Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v8, p2

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    aget-object v5, p2, v7

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, ".mp4"

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    move-object v1, v2

    :goto_2
    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;

    invoke-direct {v0, v5, v1, v2, v4}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;-><init>(Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v2, "jpeg"

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->h0(Lcom/vega/ui/LoadingDialog;)V

    new-instance v8, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1;

    invoke-direct {v8, v6, p0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$callback$1;-><init>(Ljava/util/List;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/ui/LoadingDialog;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;

    new-instance v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$2$singleCallback$1;

    invoke-direct {v4, v7, v5, v6, v8}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$2$singleCallback$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v10, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->d:Z

    const-string v9, ""

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->a:Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;

    iget-object v2, v10, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->a:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$2$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$startDownloadToMediaLib$2$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p3, v0, v4}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->a:Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;

    iget-object v1, v10, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->a:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$DownloadItem;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p3, v4}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->b(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final G0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->J:Landroid/view/View;

    const-string v5, "dockLayout"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-string v2, "expandCoordinatorLayout"

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->p0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->J:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->I:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->J:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->p0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->J:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->I:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_2

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    const-string v0, "MaterialGenerationPanel"

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c55

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v8, 0x7f09138e

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->I:Landroid/view/View;

    const v0, 0x7f091157

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->J:Landroid/view/View;

    const v0, 0x7f090c9b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->K:Lcom/vega/ui/AlphaButton;

    const-string v4, "closeButton"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082794

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const v0, 0x7f09074d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->O:Landroid/view/View;

    const v0, 0x7f093a9c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->i()I

    move-result v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->K:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initView$1;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09241f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->L:Landroid/view/ViewGroup;

    const v0, 0x7f091357

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->M:Landroid/view/ViewGroup;

    const v0, 0x7f0941b4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initView$2;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->J:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "dockLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->j0(Landroid/view/View;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f092fb4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->d()I

    move-result v10

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    const-string v13, "recyclerView"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    div-int/2addr v0, v11

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v12, 0xc

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    div-int/2addr v9, v10

    mul-int/2addr v9, v10

    iget-object v6, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_3
    new-instance v4, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v4, p0, v1, v9, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_5
    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$1;-><init>(I)V

    invoke-static {v11, v12, v10, v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemClick$1;

    invoke-direct {v6, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemClick$1;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    new-instance v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemMultiSelected$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configRecyclerView$onItemMultiSelected$1;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    invoke-virtual {v0, v4, v6}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090562

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    new-instance v0, LX/0Tm;

    invoke-direct {v0, p0, v1}, LX/0Tm;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/google/android/material/appbar/AppBarLayout;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const-string v0, "material_generation_panel"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->R(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v4, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$1;

    invoke-direct {v1, p0, v2}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$1;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->t0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$2;

    invoke-direct {v1, p0, v2}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$2;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0TM;

    invoke-direct {v0, p0}, LX/0TM;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$4;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$5;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$6;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0QG;

    invoke-direct {v0, p0}, LX/0QG;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$8;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$9;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$10;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initObservers$11;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->u:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->o:Ljava/lang/String;

    iput-object v1, v6, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->p:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->q:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    move-object v7, v1

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_8
    iput-object v7, v6, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v6, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, v6, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a(Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v4, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->z6(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    iput-object v0, v6, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->t:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->t:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_1
    invoke-interface {v1, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v1, v5, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x1f

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x38

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    :cond_a
    return-object v2

    :cond_b
    move-object v3, v0

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->T:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->U:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$benefitsChangedListener$1;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->a(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->T:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->G0()V

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;->a:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;)V

    return-void
.end method

.method public final Z()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->T:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->U:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$benefitsChangedListener$1;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->F(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V

    iput-boolean v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->T:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->S:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->R:Z

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->S(Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p6()V

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q1(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->Q:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->k0()V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->k()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->w6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->z0(Ljava/util/List;)V

    :cond_8
    :goto_2
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->k0()V

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->k0()V

    goto :goto_2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->w6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->k6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;->i:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;)V

    goto :goto_2

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->z0(Ljava/util/List;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->z0(Ljava/util/List;)V

    goto :goto_2
.end method

.method public final f()Lcom/vega/edit/base/panel/SegmentLoopPlayState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/panel/SegmentLoopPlayState;->b:Lcom/vega/edit/base/panel/SegmentLoopPlayState;

    return-object v0
.end method

.method public final f0(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->t0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final j0(Landroid/view/View;)V
    .locals 14

    const v1, 0x7f091832

    move-object v0, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v1, 0x7f092166

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    move-object v5, p0

    iput-object v3, v5, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->P:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v3, "regenVipView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v7, 0x7f122f40

    const v8, 0x7f081703

    new-instance v10, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$2;

    invoke-direct {v10, v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$2;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    sget-object v11, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$3;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$3;

    new-instance v12, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$4;

    invoke-direct {v12, v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$4;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    const/16 v13, 0x8

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->i0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Landroid/view/View;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x7f091837

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f122f43

    const v8, 0x7f081faa

    new-instance v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$5;

    invoke-direct {v3, v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$5;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    const/16 v13, 0x38

    move-object v5, v5

    move v9, v9

    move-object v10, v2

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->i0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Landroid/view/View;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x7f091182

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f122f3b

    const v8, 0x7f0816fb

    new-instance v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$6;

    invoke-direct {v4, v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$6;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    new-instance v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$7;

    invoke-direct {v3, v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$7;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    const/16 v13, 0x28

    move-object v5, v5

    move v9, v9

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->i0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Landroid/view/View;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x7f092d1d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f122f3d

    const v8, 0x7f081e82

    iget-object v3, v5, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/edit/materialgeneration/spi/IImageInspirationPublishApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/materialgeneration/spi/IImageInspirationPublishApi;

    invoke-interface {v3}, Lcom/vega/edit/materialgeneration/spi/IImageInspirationPublishApi;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    const-class v3, Lcom/vega/edit/base/materialgeneration/AigcCCRegionEntranceConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/materialgeneration/AigcCCRegionEntranceConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/AigcCCRegionEntranceConfig;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v9, 0x1

    :goto_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$8;

    invoke-direct {v4, v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$8;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    new-instance v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9;

    invoke-direct {v3, v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$9;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    const/16 v13, 0x20

    move-object v5, v5

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->i0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Landroid/view/View;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x7f092f5c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f122eb5

    const v8, 0x7f081704

    const/4 v9, 0x0

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$10;

    invoke-direct {v1, v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$10;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$11;

    invoke-direct {v0, v5}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$11;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    const/16 v13, 0x28

    move-object v5, v5

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->i0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Landroid/view/View;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final k0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->w6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    return-void
.end method

.method public final l()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    return-object v0
.end method

.method public final varargs l0(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    const-string v3, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E0(Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "new_version_watermark_local_sp"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "watermark_switch_previous"

    invoke-virtual {v2, v0, v8}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "first_time_check_watermark"

    invoke-virtual {v2, v0, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->q2()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;

    invoke-direct {v2, p0, p1, v8, p2}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$downloadToMediaLib$1;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Ljava/lang/String;Z[Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    sget-object v6, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v4, v6}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->h0(Lcom/vega/ui/LoadingDialog;)V

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    const/4 v7, 0x1

    sget-object v0, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_removewatermark_edit"

    invoke-static {v0, v3}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x24

    move v10, v7

    invoke-direct/range {v5 .. v12}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;

    invoke-direct {v0, v1, v2, p0, v4}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;)V

    invoke-interface {v4, v5, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->t0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/09L;

    invoke-direct {v0, p0}, LX/09L;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v3
.end method

.method public final p0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->L:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->M:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string v0, "errorView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_1
.end method

.method public final q0()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->o(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)V

    new-instance v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$genAgain$onAllowed$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$genAgain$onAllowed$1;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v1, p0, v0, v3}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->j(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;->g:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->g(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$genAgain$onAllowed$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;->g:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;)V

    return-void

    :cond_1
    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    const-string v0, "vip_use_popup"

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$genAgain$builder$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$genAgain$builder$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$genAgain$builder$2;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$genAgain$builder$2;

    invoke-virtual {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->f(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    goto :goto_0
.end method

.method public final r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final s0()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final t0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final u0()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->l6()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v1, p0, v0, v2}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->m(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Z)V

    :goto_0
    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;->f:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;)V

    return-void

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$modifyRequirement$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$modifyRequirement$1;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-direct {v7, v4, v1, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12427f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f124273

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f124268

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f124267

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyJZ0aIpIMw5gMn8UhntXwFffDUhKh7uB7Tu+4kyB+DjB4bGKv+iLMQOhZ88cYUqiw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.method public final w0(Z)V
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->h(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$RegenerateVipDisplayData;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->P:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    const-string v1, "regenVipView"

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    instance-of v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    :goto_0
    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->P:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v4, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->P:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->P:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$RegenerateVipDisplayData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$RegenerateVipDisplayData;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_5
    if-eqz p1, :cond_6

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const-string v0, "material_generation_panel"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->R(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    :cond_6
    return-void

    :cond_7
    move-object v2, v0

    goto :goto_2
.end method

.method public final x0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;)V
    .locals 47

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v9, "reedit"

    const-string v8, "regenerate"

    move-object/from16 v1, p0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v2, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    if-ne v2, v0, :cond_0

    const-string v0, "page_show"

    goto :goto_0

    :cond_0
    const-string v0, "show"

    goto :goto_0

    :pswitch_1
    const-string v0, "back"

    goto :goto_0

    :pswitch_2
    const-string v0, "select"

    goto :goto_0

    :pswitch_3
    const-string v0, "report"

    goto :goto_0

    :pswitch_4
    const-string v0, "download"

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    if-ne v2, v0, :cond_1

    move-object v0, v9

    goto :goto_0

    :cond_1
    const-string v0, "modify"

    goto :goto_0

    :pswitch_6
    move-object v0, v8

    goto :goto_0

    :pswitch_7
    const-string v0, "publish"

    goto :goto_0

    :pswitch_8
    const-string v0, "save"

    :goto_0
    iget-object v2, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->l()Z

    move-result v2

    const-string v25, "task_id"

    const-string v13, "action"

    const-string v26, "model"

    const/16 v39, 0xb

    const/16 v38, 0x9

    const/16 v37, 0x8

    const/16 v36, 0x7

    const/16 v35, 0x6

    const/16 v34, 0x5

    const/16 v42, 0x0

    const-string v33, "resolution"

    const-string v32, "scale"

    const-string v14, "enter_from"

    const-string v10, "prompt"

    const/16 v31, 0x4

    const-string v15, "ai_image_generation_reference_item"

    const/16 v30, 0x3

    const/16 v29, 0x2

    const-string v12, ""

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v2, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v12

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v28

    if-eqz v28, :cond_6

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v28, :cond_7

    goto :goto_3

    :cond_6
    move-object/from16 v2, v42

    goto :goto_2

    :cond_7
    move-object/from16 v3, v42

    goto :goto_4

    :goto_3
    :try_start_0
    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v3

    :goto_4
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->e:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-ne v3, v2, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v5, v3

    :cond_9
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    if-eqz v28, :cond_a

    :try_start_1
    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object/from16 v3, v42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_7
    :try_start_2
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-ne v3, v2, :cond_b

    const/4 v2, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_9

    :catchall_2
    move-exception v2

    :goto_9
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v5, v3

    :cond_c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const-string v9, "omini_reference"

    if-eqz v27, :cond_d

    move-object/from16 v23, v9

    :goto_b
    const-string v2, "generate_video_config_list"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_10

    goto/16 :goto_1

    :cond_d
    if-eqz v28, :cond_e

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    move-object/from16 v23, v9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_f

    const-string v9, "text_to_video"

    goto :goto_b

    :cond_e
    move-object/from16 v23, v9

    :cond_f
    const-string v9, "image_to_video"

    goto :goto_b

    :cond_10
    const-string v2, "first_frame_image"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v22

    const-string v2, "end_frame_image"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v21

    if-eqz v28, :cond_11

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v40

    if-nez v40, :cond_12

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v40

    :cond_12
    const-string v2, "images"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v20

    :goto_c
    if-eqz v28, :cond_15

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;->size()I

    move-result v4

    :goto_d
    const-wide/16 v18, 0x0

    if-lez v4, :cond_18

    const-wide/16 v16, 0x0

    const/4 v7, 0x0

    :goto_e
    if-eqz v8, :cond_13

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;->a:J

    invoke-static {v2, v3, v8, v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfoModuleJNI;->VectorOfAttachmentAigcGenerateItemClipVideoInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;I)J

    move-result-wide v2

    cmp-long v11, v2, v18

    if-nez v11, :cond_14

    :cond_13
    const-wide/16 v2, 0x0

    :goto_f
    add-long v16, v16, v2

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v4, :cond_19

    goto :goto_e

    :cond_14
    new-instance v11, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;

    invoke-direct {v11, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;-><init>(J)V

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v2, v3, v11}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getDurationUs(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)J

    move-result-wide v2

    goto :goto_f

    :cond_15
    move-object/from16 v8, v42

    :cond_16
    const/4 v4, 0x0

    goto :goto_d

    :cond_17
    const/16 v20, 0x0

    goto :goto_c

    :cond_18
    const-wide/16 v16, 0x0

    :cond_19
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v2, 0x17

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x0

    aput-object v7, v2, v0

    const-string v7, "step"

    const-string v0, "generate_result"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x1

    aput-object v7, v2, v0

    const-string v7, "tab"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v2, v29

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->u:Ljava/lang/String;

    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v30

    if-eqz v28, :cond_1a

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v12

    :cond_1b
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v31

    if-eqz v24, :cond_28

    const-string v23, "ai_extend"

    :goto_10
    const-string v7, "generation_type"

    move-object/from16 v1, v23

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v34

    if-eqz v24, :cond_27

    if-eqz v28, :cond_27

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->j()J

    move-result-wide v7

    :goto_11
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v1, "extend_duration"

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v35

    const-string v41, ","

    const/16 v44, 0x0

    sget-object v45, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$reportAiVideoGenerationPanelAction$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$reportAiVideoGenerationPanelAction$1;

    const/16 v46, 0x1e

    move-object/from16 v43, v42

    invoke-static/range {v40 .. v46}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v36

    const-string v1, "motion_speed"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "motion"

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v37

    const-string v1, "lens_motion_type"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "camera"

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v38

    const-string v1, "video_aspect_ratio"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v32

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v1, 0xa

    aput-object v7, v2, v1

    move-object/from16 v1, v33

    invoke-virtual {v5, v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v33

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v39

    if-eqz v28, :cond_1c

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d

    :cond_1c
    move-object v7, v12

    :cond_1d
    const-string v1, "url"

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v1, 0xc

    aput-object v7, v2, v1

    if-eqz v28, :cond_1e

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->q()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    :cond_1e
    move-object v7, v12

    :cond_1f
    move-object/from16 v1, v25

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v1, 0xd

    aput-object v7, v2, v1

    const-string v1, "gen_ai_trace_id"

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v1, 0xe

    aput-object v6, v2, v1

    if-eqz v28, :cond_20

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    :cond_20
    move-object v6, v12

    :cond_21
    const-string v1, "uri"

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v1, 0xf

    aput-object v6, v2, v1

    if-eqz v28, :cond_22

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_23

    :cond_22
    move-object v6, v12

    :cond_23
    move-object/from16 v1, v26

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v1, 0x10

    aput-object v6, v2, v1

    if-eqz v28, :cond_24

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->j()J

    move-result-wide v18

    :cond_24
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v1, "material_duration"

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v1, 0x11

    aput-object v6, v2, v1

    const-string v6, "image_material_cnt"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v1, 0x12

    aput-object v6, v2, v1

    const-string v6, "video_material_cnt"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v1, 0x13

    aput-object v4, v2, v1

    const-wide/16 v6, 0x3e8

    div-long v16, v16, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "reference_video_duration"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v1, 0x14

    aput-object v4, v2, v1

    const-string v4, "batch_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v1, 0x15

    aput-object v4, v2, v1

    const-string v4, "audio_sync_status"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v0, :cond_26

    const-string v0, "on"

    :goto_12
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    if-eqz v28, :cond_25

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v42

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v42 .. v42}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->I(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "ai_video_generation_panel_action"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_1

    :cond_26
    if-nez v1, :cond_46

    const-string v0, "off"

    goto :goto_12

    :cond_27
    const-wide/16 v7, 0x0

    goto/16 :goto_11

    :cond_28
    if-eqz v27, :cond_29

    goto/16 :goto_10

    :cond_29
    if-eqz v22, :cond_2b

    if-eqz v21, :cond_2a

    const-string v23, "multi_image"

    goto/16 :goto_10

    :cond_2a
    const-string v23, "single_image"

    goto/16 :goto_10

    :cond_2b
    const-string v23, "text"

    goto/16 :goto_10

    :cond_2c
    iget-object v2, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v2, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2d

    goto/16 :goto_1

    :cond_2d
    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v6}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2f

    :cond_2e
    move-object v3, v12

    :cond_2f
    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v2, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v16

    if-eqz v16, :cond_32

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v16, :cond_30

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v5

    if-eqz v5, :cond_30

    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_31

    :cond_30
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_31
    iget-object v4, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v4, v4, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v4, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    move-object/from16 v2, v42

    goto :goto_13

    :cond_33
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v7, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    sget-object v5, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    if-ne v7, v5, :cond_36

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v11

    :goto_15
    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    sget-object v7, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const-string v41, ","

    const/16 v44, 0x0

    sget-object v45, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$reportAiImageGenerationPanelAction$pictureId$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$reportAiImageGenerationPanelAction$pictureId$1;

    const/16 v46, 0x1e

    move-object/from16 v43, v42

    invoke-static/range {v40 .. v46}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    :goto_16
    sget-object v8, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_34
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    move-object v5, v12

    goto :goto_16

    :cond_36
    const/4 v11, 0x0

    goto :goto_15

    :cond_37
    const-string v41, ","

    const/16 v44, 0x0

    sget-object v45, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$reportAiImageGenerationPanelAction$uriList$2;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$reportAiImageGenerationPanelAction$uriList$2;

    const/16 v46, 0x1e

    move-object/from16 v40, v6

    move-object/from16 v43, v42

    invoke-static/range {v40 .. v46}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v4, 0x18

    new-array v4, v4, [Lkotlin/Pair;

    if-eqz v16, :cond_38

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_39

    :cond_38
    move-object v9, v12

    :cond_39
    const-string v8, "generate_id"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v44

    if-eqz v16, :cond_3a

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->q()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3b

    :cond_3a
    move-object v9, v12

    :cond_3b
    const-string v8, "request_id"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v4, v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_3c

    const/16 v9, 0xa

    :cond_3c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "generate_type"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v29

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "reference_cnt"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v30

    const-string v18, ","

    sget-object v22, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$reportAiImageGenerationPanelAction$1;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$reportAiImageGenerationPanelAction$1;

    move-object/from16 v19, v42

    move-object/from16 v20, v42

    move/from16 v21, v44

    move/from16 v23, v46

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v31

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v34

    const-string v9, "image_source"

    const-string v8, "uploaded"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v35

    const-string v9, "prompt_source"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v36

    const-string v9, "page"

    const-string v8, "result_output_panel"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v37

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->u:Ljava/lang/String;

    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v38

    sget-object v8, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    const-string v1, "image_ratio"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->l(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v32

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v1, 0xa

    aput-object v8, v4, v1

    move-object/from16 v1, v33

    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v33

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v39

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v9, "quality"

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v1, 0xc

    aput-object v8, v4, v1

    const-string v8, "image_quality"

    invoke-virtual {v2, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v1, 0xd

    aput-object v8, v4, v1

    const-string v1, "picture_id"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v1, 0xe

    aput-object v5, v4, v1

    const-string v5, "picture_cnt"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v1, 0xf

    aput-object v5, v4, v1

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0x10

    aput-object v2, v4, v1

    if-eqz v16, :cond_3d

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3e

    :cond_3d
    move-object v2, v12

    :cond_3e
    const-string v1, "hot_inspiration_id"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0x11

    aput-object v2, v4, v1

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v4, v0

    if-eqz v16, :cond_3f

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    :cond_3f
    move-object v1, v12

    :cond_40
    const-string v0, "tos_key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v4, v0

    if-eqz v16, :cond_41

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_42

    :cond_41
    move-object v1, v12

    :cond_42
    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v4, v0

    const-string v0, "gen_ai_trace_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v4, v0

    if-eqz v16, :cond_43

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_44

    :cond_43
    move-object v1, v12

    :cond_44
    const-string v0, "uri"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v4, v0

    const-string v0, "uri_list"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v16, :cond_45

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v42

    :cond_45
    invoke-static/range {v42 .. v42}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->I(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "text_to_image_generate_result_action"

    invoke-virtual {v6, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_1

    :cond_46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final z0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->s0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmModuleJNI;->kApplySegmentAlgorithm_get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ADD_VIDEO_TRACK_TYPE"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Tz;

    invoke-direct {v0, p1, p0}, LX/0Tz;-><init>(Ljava/util/List;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;->i:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;

    invoke-virtual {p0, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;)V

    return-void
.end method

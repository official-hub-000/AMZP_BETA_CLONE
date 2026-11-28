.class public final Lcom/vege/genai/preview/PreviewActivity;
.super Lcom/vega/commonedit/activity/AbsEditActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/PreviewActivity$Companion;,
        Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;,
        Lcom/vege/genai/preview/PreviewActivity$PendingImageSaveRequest;,
        Lcom/vege/genai/preview/PreviewActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic K0:I


# instance fields
.field public final A0:Lcom/vege/genai/preview/PreviewActivity$aiImageKeyboardListener$1;

.field public B0:Landroid/view/View;

.field public final C:I

.field public C0:Lcom/vege/genai/main/view/GenAIEditView;

.field public final D:Lkotlin/Lazy;

.field public D0:Landroid/widget/FrameLayout;

.field public final E:Lkotlin/Lazy;

.field public E0:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

.field public final F:Lkotlin/Lazy;

.field public F0:Z

.field public final G:Lkotlin/Lazy;

.field public G0:Z

.field public final H:Lkotlin/Lazy;

.field public H0:I

.field public final I:Lkotlin/Lazy;

.field public final I0:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final J0:Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lkotlin/Lazy;

.field public Q:Lcom/vega/ui/LoadingDialog;

.field public R:Lcom/vege/genai/preview/PreviewActivity$PendingImageSaveRequest;

.field public S:Z

.field public T:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;

.field public V:Z

.field public W:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lcom/vega/middlebridge/swig/WatermarkType;

.field public Y:Lcom/vega/container/session/core/ISession;

.field public Z:Landroid/view/View;

.field public a0:Landroid/view/View;

.field public b0:Landroid/view/View;

.field public c0:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

.field public d0:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

.field public e0:Landroid/view/View;

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/ViewGroup;

.field public h0:Lcom/vege/genai/preview/view/MusicView;

.field public i0:Lcom/vege/genai/preview/view/MusicPanelManager;

.field public j0:Landroid/view/ViewGroup;

.field public k0:Lcom/vega/edit/base/export/view/ExportPanelManager;

.field public l0:Landroid/view/View;

.field public final m0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

.field public o0:Lcom/vega/genaicommon/data/DataExtra;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:I

.field public s0:Landroid/view/View;

.field public t0:Lcom/vege/genai/main/view/GenAIEditView;

.field public u0:Landroid/widget/FrameLayout;

.field public v0:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

.field public w0:Z

.field public x0:Z

.field public y0:I

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/PreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/vega/container/EditContainer;

    invoke-direct {v0}, Lcom/vega/container/EditContainer;-><init>()V

    const-string v2, ""

    invoke-direct {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;-><init>()V

    const v0, 0x7f0c00bd

    iput v0, p0, Lcom/vege/genai/preview/PreviewActivity;->C:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->M:Lkotlin/Lazy;

    sget-object v0, Lcom/vege/genai/preview/PreviewActivity$aigcDigitalWaterMaskConfig$2;->e:Lcom/vege/genai/preview/PreviewActivity$aigcDigitalWaterMaskConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->N:Lkotlin/Lazy;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v0, "LOAD_PROJECT"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->O:Ljava/util/HashSet;

    sget-object v0, Lcom/vege/genai/preview/PreviewActivity$watermarkBusinessFunction$2;->e:Lcom/vege/genai/preview/PreviewActivity$watermarkBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->P:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->m0:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/vege/genai/preview/PreviewActivity;->q0:Ljava/lang/String;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$aiImageOrchestrator$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$aiImageOrchestrator$2;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->z0:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$aiImageKeyboardListener$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$aiImageKeyboardListener$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->A0:Lcom/vege/genai/preview/PreviewActivity$aiImageKeyboardListener$1;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$aiVideoOrchestrator$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$aiVideoOrchestrator$2;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->I0:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->J0:Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vege/genai/preview/PreviewActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WM+SUlIvRBvKduf0FFVyhhcyU6LMb2yvoKrcKNBJWW0="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/vege/genai/preview/PreviewActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/vege/genai/preview/PreviewActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/vege/genai/preview/PreviewActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/PreviewActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static com_vege_genai_preview_PreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static x1(Lcom/vega/ui/LoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WM+SUlIvRBvKduf0FFVyhhcyU6LMb2yvoKrcKNBJWW0="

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


# virtual methods
.method public final B1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/WatermarkType;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->H1()Lcom/vega/middlebridge/swig/WatermarkType;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->X:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p0, p3, p1, p2}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->q6(Lcom/vega/commonedit/activity/AbsEditActivity;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C1(Ljava/lang/String;Lcom/vega/middlebridge/swig/WatermarkType;)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f121fa1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gen_ai_image_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v3, p0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, Lcom/vege/genai/preview/PreviewActivity;->x1(Lcom/vega/ui/LoadingDialog;)V

    sget-object v2, Lcom/vege/genai/utils/WaterMarkUtil;->a:Lcom/vege/genai/utils/WaterMarkUtil;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;

    invoke-direct {v0, v3, p0, v4}, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/vege/genai/preview/PreviewActivity;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p2, v0}, Lcom/vege/genai/utils/WaterMarkUtil;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/WatermarkType;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final E1()I
    .locals 3

    iget v0, p0, Lcom/vege/genai/preview/PreviewActivity;->y0:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->q6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vege/genai/preview/PreviewActivity;->y0:I

    :cond_0
    iget v0, p0, Lcom/vege/genai/preview/PreviewActivity;->y0:I

    return v0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/core/utils/ScreenUtils;->b(Landroid/content/Context;Z)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    goto :goto_0
.end method

.method public final F1()I
    .locals 3

    iget v0, p0, Lcom/vege/genai/preview/PreviewActivity;->H0:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->q6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vege/genai/preview/PreviewActivity;->H0:I

    :cond_0
    iget v0, p0, Lcom/vege/genai/preview/PreviewActivity;->H0:I

    return v0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/core/utils/ScreenUtils;->b(Landroid/content/Context;Z)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    goto :goto_0
.end method

.method public final G1()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    return-object v0
.end method

.method public final H1()Lcom/vega/middlebridge/swig/WatermarkType;
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->l2()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->V1()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->G3()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->V1()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->m3()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    goto :goto_1
.end method

.method public final I1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vege/genai/preview/PreviewActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ai_prompt_template"

    goto :goto_1

    :cond_2
    const-string v0, "ai_generator"

    goto :goto_1
.end method

.method public final J1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->p0:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/genaicommon/data/FromScene;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final K1()Lcom/vega/genaicommon/data/FromScene;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    return-object v0
.end method

.method public final M1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    return-object v0
.end method

.method public final N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    return-object v0
.end method

.method public final O1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    :goto_0
    instance-of v0, v1, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final P1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    return-object v0
.end method

.method public final R1()Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    return-object v0
.end method

.method public final T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    return-object v0
.end method

.method public final U1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final V1()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    return-object v0
.end method

.method public final W1()V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->u0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->t0:Lcom/vege/genai/main/view/GenAIEditView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->c()V

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->s0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iput-boolean v1, p0, Lcom/vege/genai/preview/PreviewActivity;->x0:Z

    return-void
.end method

.method public final X1()V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->D0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->c()V

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->B0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iput-boolean v1, p0, Lcom/vege/genai/preview/PreviewActivity;->G0:Z

    return-void
.end method

.method public final Y1(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 38

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v11, ""

    const/4 v6, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v3, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->M1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_4

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->h:Ljava/lang/String;

    :cond_4
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->M1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->o6(Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/data/GenerateImageMode;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenerateImageMode;->a:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v6, "ai_image"

    const-string v7, "generate"

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v2}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->M1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->M1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/RatioType;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->j:Lcom/vega/genaicommon/data/RatioType;

    iget-object v0, v0, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    :cond_6
    sget-object v19, Lcom/vega/genaicommon/data/FromScene;->d:Lcom/vega/genaicommon/data/FromScene;

    const/16 v24, 0x0

    const/16 v26, 0x3f

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->y1()Ljava/lang/String;

    move-result-object v26

    const v30, 0xef9118    # 2.2000733E-38f

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v18, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v30}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_7
    move-object v11, v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_9
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v11, v0

    goto :goto_2

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->p6(Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/data/GenerateVideoMode;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/genaicommon/data/GenerateVideoMode;->b:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    sget-object v3, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    const-string v13, "generate_video"

    const-string v14, "generate"

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v6, :cond_10

    const/4 v7, 0x1

    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v28, 0x0

    sget-object v2, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/RatioType;

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    if-nez v3, :cond_12

    :cond_11
    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k:Lcom/vega/genaicommon/data/RatioType;

    iget-object v3, v2, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    :cond_12
    const/16 v17, 0x0

    sget-object v26, Lcom/vega/genaicommon/data/FromScene;->d:Lcom/vega/genaicommon/data/FromScene;

    const/16 v31, 0x0

    const/16 v33, 0x3f

    move-object/from16 v27, v1

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    invoke-static/range {v27 .. v33}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/GenerationMode;

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/preview/PreviewActivity;->y1()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v6

    add-long/2addr v8, v6

    goto :goto_5

    :cond_13
    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j:J

    goto :goto_4

    :cond_14
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const v37, 0x8e9010

    move-object/from16 v18, v11

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v1

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v36, v17

    invoke-static/range {v12 .. v37}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_0
.end method

.method public final a2(Ljava/lang/String;)V
    .locals 21

    const-string v2, ""

    move-object/from16 v10, p1

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    :goto_0
    instance-of v0, v12, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_3

    check-cast v12, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialMetas()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getMediaType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    sget-object v20, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, v14, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v11

    :goto_3
    invoke-virtual {v14}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lcom/vege/genai/preview/PreviewActivity;->I1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_6
    :goto_4
    move-object v8, v2

    :cond_7
    invoke-virtual {v14}, Lcom/vege/genai/preview/PreviewActivity;->O1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getReportInfoStr()Ljava/lang/String;

    move-result-object v13

    :goto_5
    iget-object v0, v14, Lcom/vege/genai/preview/PreviewActivity;->o0:Lcom/vega/genaicommon/data/DataExtra;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/DataExtra;->getServerTaskId()Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v0, v14, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    :goto_7
    instance-of v0, v3, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_e

    check-cast v3, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getGenerationMode()Lcom/vega/genaicommon/data/GenerationMode;

    move-result-object v19

    :goto_8
    iget-object v0, v14, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    iget-object v0, v14, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ProductInfo;->getProductDownloadUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_9
    const-string v0, "save"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v3, v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v14}, Lcom/vege/genai/preview/PreviewActivity;->y1()Ljava/lang/String;

    move-result-object v18

    if-eqz v12, :cond_18

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v16, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getDurationMs()J

    move-result-wide v14

    add-long v16, v16, v14

    goto :goto_b

    :cond_a
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->z0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    goto :goto_a

    :cond_b
    sget-object v3, Lcom/vege/genai/preview/PreviewActivity$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_8

    invoke-virtual {v14}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    iget v0, v14, Lcom/vege/genai/preview/PreviewActivity;->r0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v14, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ImageProductInfo;->getDownloadUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    goto :goto_9

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_12
    iget-object v0, v14, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    :goto_c
    instance-of v0, v3, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_13

    check-cast v3, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getGenerateType()Lcom/vega/genaicommon/data/GenerateType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_d
    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0, v5, v6, v3}, Lcom/vega/genaicommon/config/GenAIConfig;->getReqKey(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    goto/16 :goto_4

    :cond_13
    instance-of v0, v3, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_14

    check-cast v3, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v6

    const-string v3, "i2v"

    goto :goto_d

    :cond_14
    instance-of v0, v3, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_15

    check-cast v3, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getGenerateType()Lcom/vega/genaicommon/data/GenerateType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_15
    move-object v3, v2

    move-object v6, v2

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    goto :goto_c

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v14, 0x0

    const/4 v12, 0x0

    goto :goto_e

    :cond_19
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_e
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_1a

    iget-object v11, v11, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v0, "ai_generator_type"

    invoke-virtual {v4, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v13, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto :goto_11

    :goto_f
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_11
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    const-string v0, "action"

    invoke-virtual {v4, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "req_key"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "model_id"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_1d

    invoke-static/range {v19 .. v19}, Lcom/vega/genaicommon/data/GenerationModeKt;->a(Lcom/vega/genaicommon/data/GenerationMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "generation_mode"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const-string v0, "server_task_id"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const-string v0, "url"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    const-string v0, "right_id"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-nez v18, :cond_24

    :goto_13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    const-string v0, "gen_ai_trace_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "video_material_duration"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "video_num"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_generator_video_preview_page"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_24
    move-object/from16 v2, v18

    goto :goto_13
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->l2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->z0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, ""

    const-string v1, "ai_generator"

    const-string v0, "edit"

    invoke-direct {v7, v1, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_edit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x2

    move-object v6, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final c2()V
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->V1()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->r(Ljava/lang/Boolean;Z)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->V1()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->a()Z

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->t0(Ljava/lang/Boolean;Z)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->G1()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->u6(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)V

    return-void
.end method

.method public final d2()Landroid/view/ViewGroup;
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final e2(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/WatermarkType;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->H1()Lcom/vega/middlebridge/swig/WatermarkType;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->l2()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->G1()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->u6(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->H1()Lcom/vega/middlebridge/swig/WatermarkType;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vege/genai/preview/PreviewActivity;->C1(Ljava/lang/String;Lcom/vega/middlebridge/swig/WatermarkType;)V

    return-void

    :cond_1
    const-string v0, "use"

    invoke-virtual {p0, v0}, Lcom/vege/genai/preview/PreviewActivity;->b2(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v2, v1, :cond_2

    invoke-virtual {p0, p1, v2}, Lcom/vege/genai/preview/PreviewActivity;->C1(Ljava/lang/String;Lcom/vega/middlebridge/swig/WatermarkType;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/subscriptionapi/settings/GeneratorRemoveWatermarkConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/GeneratorRemoveWatermarkConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/GeneratorRemoveWatermarkConfig;->enableExportCheck()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, v1}, Lcom/vege/genai/preview/PreviewActivity;->C1(Ljava/lang/String;Lcom/vega/middlebridge/swig/WatermarkType;)V

    return-void

    :cond_3
    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$PendingImageSaveRequest;

    invoke-direct {v0, p1}, Lcom/vege/genai/preview/PreviewActivity$PendingImageSaveRequest;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->R:Lcom/vege/genai/preview/PreviewActivity$PendingImageSaveRequest;

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->V1()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v1

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->c:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move v5, v4

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$saveCurrentImage$1;

    invoke-direct {v0, p0, p1}, Lcom/vege/genai/preview/PreviewActivity$saveCurrentImage$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f2()V
    .locals 4

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->j0:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "musicLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f092ba9

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    :cond_1
    iput-object v3, p0, Lcom/vege/genai/preview/PreviewActivity;->c0:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/vege/genai/preview/GenAiPreviewEditContainer;-><init>(Lcom/vega/container/EditContainer;Lcom/vege/genai/preview/view/GenAiPreviewFragment;Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V

    invoke-virtual {v2, p0}, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->a(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    :cond_2
    return-void
.end method

.method public final g2(Ljava/lang/String;)V
    .locals 17

    const-string v5, ""

    move-object/from16 v9, p1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vege/genai/preview/PreviewActivity;->w0:Z

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v2, Lcom/vege/genai/preview/PreviewActivity;->s0:Landroid/view/View;

    if-nez v1, :cond_5

    return-void

    :cond_1
    const v0, 0x7f0901fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vege/genai/preview/PreviewActivity;->s0:Landroid/view/View;

    const v0, 0x7f0901fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/view/GenAIEditView;

    iput-object v0, v2, Lcom/vege/genai/preview/PreviewActivity;->t0:Lcom/vege/genai/main/view/GenAIEditView;

    const v0, 0x7f0901fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/vege/genai/preview/PreviewActivity;->u0:Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "gen_ai_is_from_template"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    const-string v0, "is_template_v2"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "from_scene"

    const-string v0, "ai_lab"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-direct {v1, v2, v3, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vege/genai/preview/PreviewActivity;->v0:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->d2()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vege/genai/preview/PreviewActivity;->A0:Lcom/vege/genai/preview/PreviewActivity$aiImageKeyboardListener$1;

    invoke-static {v1, v0}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt;->a(Landroid/view/View;Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;)V

    :cond_2
    iget-object v1, v2, Lcom/vege/genai/preview/PreviewActivity;->s0:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/3PQ;

    invoke-direct {v0, v2}, LX/3PQ;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, v2, Lcom/vege/genai/preview/PreviewActivity;->t0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$2;

    invoke-direct {v0, v2}, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$2;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setGenerateClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$3;

    invoke-direct {v0, v1, v2}, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$3;-><init>(Lcom/vege/genai/main/view/GenAIEditView;Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setPromptTextChangeListener(Lkotlin/jvm/functions/Function6;)V

    :cond_4
    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->M1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$4;

    invoke-direct {v1, v2}, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$4;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/PreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v4, v2, Lcom/vege/genai/preview/PreviewActivity;->w0:Z

    goto/16 :goto_0

    :cond_5
    iget-object v3, v2, Lcom/vege/genai/preview/PreviewActivity;->t0:Lcom/vege/genai/main/view/GenAIEditView;

    if-nez v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v4

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->d:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v4, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->v6(Lcom/vega/genaicommon/data/FromScene;)V

    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->u6(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v6, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v6}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->w6(Lcom/vega/genaicommon/data/FunctionType;)V

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x39

    move-object v10, v9

    move v14, v8

    move-object/from16 v16, v13

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v4

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->e:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    sget-object v0, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a:Lcom/vege/genai/main/data/GenAiSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vege/genai/main/data/FunctionTypeInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setFunctionTypeInfo(Lcom/vege/genai/main/data/FunctionTypeInfo;)V

    invoke-virtual {v3, v7}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    invoke-virtual {v3, v5, v8}, Lcom/vege/genai/main/view/GenAIEditView;->k(Ljava/lang/String;Z)V

    const v0, 0x7f091b50

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    const v0, 0x7f0917bd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/view/GenAIEditView;->i()V

    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->E1()I

    move-result v1

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr v1, v0

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vege/genai/preview/PreviewActivity;->x0:Z

    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->m2()V

    return-void
.end method

.method public final h2()V
    .locals 7

    iget-object v3, p0, Lcom/vege/genai/preview/PreviewActivity;->v0:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/vege/genai/preview/PreviewActivity;->u0:Landroid/widget/FrameLayout;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->E1()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->t0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    invoke-static {v5}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x0

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {v6, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->t0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    :cond_3
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final i2(Ljava/lang/String;)V
    .locals 18

    const-string v7, ""

    move-object/from16 v10, p1

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vege/genai/preview/PreviewActivity;->F0:Z

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const v0, 0x1020002

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v6, v4, Lcom/vege/genai/preview/PreviewActivity;->B0:Landroid/view/View;

    if-nez v6, :cond_5

    return-void

    :cond_1
    const v0, 0x7f090209

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vege/genai/preview/PreviewActivity;->B0:Landroid/view/View;

    const v0, 0x7f09020a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/view/GenAIEditView;

    iput-object v0, v4, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    const v0, 0x7f090208

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/vege/genai/preview/PreviewActivity;->D0:Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "gen_ai_is_from_template"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v0, "is_template_v2"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v1, "from_scene"

    const-string v0, "ai_lab"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$1;

    invoke-direct {v0, v4}, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-direct {v1, v4, v2, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, Lcom/vege/genai/preview/PreviewActivity;->E0:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->d2()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vege/genai/preview/PreviewActivity;->J0:Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;

    invoke-static {v1, v0}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt;->a(Landroid/view/View;Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;)V

    :cond_2
    iget-object v1, v4, Lcom/vege/genai/preview/PreviewActivity;->B0:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/3PR;

    invoke-direct {v0, v4}, LX/3PR;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, v4, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$1;

    invoke-direct {v0, v4}, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$2;

    invoke-direct {v0, v4}, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$2;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setGenerateClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$3;

    invoke-direct {v0, v4}, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$3;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setAddImageClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$4;

    invoke-direct {v0, v4}, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$4;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setRemoveImageClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$5;

    invoke-direct {v0, v1, v4}, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$5;-><init>(Lcom/vege/genai/main/view/GenAIEditView;Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setPromptTextChangeListener(Lkotlin/jvm/functions/Function6;)V

    :cond_4
    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$4;

    invoke-direct {v1, v4}, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$4;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/PreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v3, v4, Lcom/vege/genai/preview/PreviewActivity;->F0:Z

    goto/16 :goto_0

    :cond_5
    iget-object v5, v4, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-nez v5, :cond_6

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->d:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->v6(Lcom/vega/genaicommon/data/FromScene;)V

    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->u6(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->w6(Lcom/vega/genaicommon/data/FunctionType;)V

    new-instance v8, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x39

    move-object v11, v10

    move v15, v9

    move-object/from16 v17, v14

    invoke-direct/range {v8 .. v17}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->e:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    sget-object v0, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a:Lcom/vege/genai/main/data/GenAiSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vege/genai/main/data/FunctionTypeInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setFunctionTypeInfo(Lcom/vege/genai/main/data/FunctionTypeInfo;)V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i()I

    move-result v3

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k()I

    move-result v2

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j()J

    move-result-wide v0

    invoke-virtual {v5, v3, v2, v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->j(IIJ)V

    invoke-virtual {v5, v8}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    invoke-virtual {v5, v7, v9}, Lcom/vege/genai/main/view/GenAIEditView;->k(Ljava/lang/String;Z)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vege/genai/main/view/GenAIEditView;->i()V

    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->F1()I

    move-result v1

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr v1, v0

    invoke-static {v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vege/genai/preview/PreviewActivity;->G0:Z

    invoke-virtual {v4}, Lcom/vege/genai/preview/PreviewActivity;->n2()V

    return-void
.end method

.method public final j2()V
    .locals 7

    iget-object v3, p0, Lcom/vege/genai/preview/PreviewActivity;->E0:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/vege/genai/preview/PreviewActivity;->D0:Landroid/widget/FrameLayout;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->F1()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    invoke-static {v5}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x0

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {v6, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    :cond_3
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final l2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vege/genai/preview/PreviewActivity;->C:I

    return v0
.end method

.method public final m2()V
    .locals 4

    iget-object v3, p0, Lcom/vege/genai/preview/PreviewActivity;->t0:Lcom/vege/genai/main/view/GenAIEditView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->M1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->m6(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->p(Ljava/lang/String;Z)V

    return-void
.end method

.method public final n2()V
    .locals 4

    iget-object v3, p0, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->m6(Ljava/lang/String;Ljava/util/List;Z)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->p(Ljava/lang/String;Z)V

    return-void
.end method

.method public final o2(Ljava/lang/String;Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->H1()Lcom/vega/middlebridge/swig/WatermarkType;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->l2()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->G1()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->u6(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/vege/genai/preview/PreviewActivity;->B1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/vege/genai/preview/PreviewActivity;->B1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/subscriptionapi/settings/GeneratorRemoveWatermarkConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/GeneratorRemoveWatermarkConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/GeneratorRemoveWatermarkConfig;->enableExportCheck()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/vege/genai/preview/PreviewActivity;->B1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    new-instance v2, Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p2, p1, v0}, Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vege/genai/preview/PreviewActivity;->U:Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->V1()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v1

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->c:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move v6, v5

    move-object v9, v7

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$verifyAndExport$1;

    invoke-direct {v0, p0, v2}, Lcom/vege/genai/preview/PreviewActivity$verifyAndExport$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;)V

    invoke-interface {v1, v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_5
    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->Q:Lcom/vega/ui/LoadingDialog;

    if-nez v1, :cond_6

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, p0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->Q:Lcom/vega/ui/LoadingDialog;

    :cond_6
    invoke-static {v1}, Lcom/vege/genai/preview/PreviewActivity;->x1(Lcom/vega/ui/LoadingDialog;)V

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2713

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_6

    if-ne p2, v2, :cond_18

    if-eqz p3, :cond_5

    const-string v0, "media_list"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/List;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult REQUEST_CODE_AI_VIDEO_ADD_IMAGE images="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->b(Lcom/vege/genai/main/view/GenAIEditView;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAllImageList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->a:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->n2()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    const/16 v0, 0x2712

    if-ne p1, v0, :cond_f

    if-ne p2, v2, :cond_18

    const/4 v4, 0x0

    if-eqz p3, :cond_14

    const-string v0, "cc4b_is_export_done"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v2, 0x1

    :goto_2
    const-string v0, "back_to_main"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v0, 0x1

    :goto_3
    if-nez v2, :cond_7

    if-eqz v0, :cond_c

    :cond_7
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    :cond_9
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x20000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, v1, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v0, "function_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from_scene"

    const-string v0, "ai_lab"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "skip_initial_panel"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v2}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vege/genai/preview/PreviewActivity;Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a
    const/4 v2, 0x0

    if-eqz p3, :cond_b

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    if-eqz p3, :cond_14

    const-string v0, "re_export_without_watermark"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_14

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->l2()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->G1()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->u6(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->r6()V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->o0:Lcom/vega/genaicommon/data/DataExtra;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/DataExtra;->getServerTaskId()Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-virtual {p0, v1, v3}, Lcom/vege/genai/preview/PreviewActivity;->o2(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_f
    const v0, 0x15f91

    if-ne p1, v0, :cond_12

    if-ne p2, v2, :cond_10

    if-nez p3, :cond_11

    :cond_10
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->U1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    goto/16 :goto_7

    :cond_11
    sget-object v1, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/data/MusicPanelItem$Companion;->a(Lcom/vega/audio/bean/MusicData;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->P1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;

    invoke-direct {v0, p0, v2}, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;-><init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vega/audio/data/MusicPanelItem;)V

    invoke-virtual {v1, v2, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->m6(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->R1()Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->b:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto/16 :goto_7

    :cond_12
    const/16 v0, 0x400

    if-ne p1, v0, :cond_18

    if-ne p2, v2, :cond_18

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->k0:Lcom/vega/edit/base/export/view/ExportPanelManager;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/edit/base/export/view/ExportPanelManager;->b()Z

    :cond_13
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->h0:Lcom/vege/genai/preview/view/MusicView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/MusicView;->b()V

    goto/16 :goto_7

    :cond_14
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->X:Lcom/vega/middlebridge/swig/WatermarkType;

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->H1()Lcom/vega/middlebridge/swig/WatermarkType;

    move-result-object v0

    :cond_15
    iput-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->X:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->G1()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->t6()V

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2, v1, v0, v4}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->m6(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Lcom/vega/container/session/core/ISession;Z)V

    :goto_4
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->c0:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->e:Z

    if-nez v0, :cond_16

    new-instance v0, LX/3PS;

    invoke-direct {v0, v2}, LX/3PS;-><init>(Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_16
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->U1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->i8()V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->U1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->U1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1a

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x381

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    :cond_17
    :goto_6
    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v1, v0, :cond_19

    :cond_18
    :goto_7
    return-void

    :cond_19
    new-instance v2, Lcom/vege/genai/preview/PreviewActivity$tryAddBrandWatermarkAfterExportSuccess$1;

    invoke-direct {v2, p0}, Lcom/vege/genai/preview/PreviewActivity$tryAddBrandWatermarkAfterExportSuccess$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_1b
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->G1()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->t6()V

    iget-object v0, v2, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->m6(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Lcom/vega/container/session/core/ISession;Z)V

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->r6()V

    goto/16 :goto_4
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->q0:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vege/genai/preview/PreviewActivity;->G0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->X1()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vege/genai/preview/PreviewActivity;->x0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->W1()V

    return-void

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->k0:Lcom/vega/edit/base/export/view/ExportPanelManager;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/export/view/ExportPanelManager;->b()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->i0:Lcom/vege/genai/preview/view/MusicPanelManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vege/genai/preview/view/MusicPanelManager;->b()Lcom/vege/genai/preview/view/IGenAiPanel;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/vege/genai/preview/view/MusicPanelManager;->a()Z

    move-result v0

    if-ne v0, v2, :cond_4

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vege/genai/preview/PreviewActivity;->T:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vege/genai/preview/PreviewActivity;->S:Z

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, Lcom/vege/genai/preview/PreviewActivity;->W:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, Lcom/vege/genai/preview/PreviewActivity;->V:Z

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->z1()V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/vege/genai/preview/PreviewActivity;->w0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->d2()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->A0:Lcom/vege/genai/preview/PreviewActivity$aiImageKeyboardListener$1;

    invoke-static {v1, v0}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt;->d(Landroid/view/View;Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator;

    iget-object v0, v0, Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator;->h:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->b()V

    :cond_3
    iget-boolean v0, p0, Lcom/vege/genai/preview/PreviewActivity;->F0:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->d2()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->J0:Lcom/vege/genai/preview/PreviewActivity$aiVideoKeyboardListener$1;

    invoke-static {v1, v0}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt;->d(Landroid/view/View;Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;)V

    :cond_4
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->I0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;

    iget-object v0, v0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->h:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->b()V

    :cond_5
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->Y:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->U1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/PreviewActivity$onStart$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/PreviewActivity$onStart$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/PreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vege/genai/preview/PreviewActivity;->com_vege_genai_preview_PreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vege/genai/preview/PreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/PreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "session_id"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-static {p0}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/PreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-static {p0}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/PreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "gen_ai_image_path_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->m0:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/PreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "gen_ai_preview_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "video"

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->q0:Ljava/lang/String;

    invoke-static {p0}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/PreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "gen_ai_current_position"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/PreviewActivity;->r0:I

    invoke-static {p0}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/PreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "gen_ai_push_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->p0:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v10, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;

    invoke-direct {v10, p0, v2, v8}, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->v:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->Y:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/session/core/SessionProxy;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->Y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    const v0, 0x7f0915ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->Z:Landroid/view/View;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$initView$2;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f093ce2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->a0:Landroid/view/View;

    const v0, 0x7f091e37

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->b0:Landroid/view/View;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$initView$3;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0929f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->e0:Landroid/view/View;

    const v0, 0x7f0913ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->f0:Landroid/view/View;

    const v0, 0x7f0907b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->l0:Landroid/view/View;

    const v0, 0x7f09282d    # 1.8231284E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->g0:Landroid/view/ViewGroup;

    const v0, 0x7f091631

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/PreviewActivity$initView$4$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->j0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->q0:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->l0:Landroid/view/View;

    if-nez v1, :cond_4

    :goto_0
    sget-object v1, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->l:Lcom/vege/genai/preview/view/LocalImagePreviewFragment$Companion;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->m0:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v3, p0, Lcom/vege/genai/preview/PreviewActivity;->r0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    invoke-direct {v2}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_image_paths"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "arg_current_position"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, Lcom/vege/genai/preview/PreviewActivity;->d0:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f092ba9

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :goto_1
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/PreviewActivity$initView$5;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/PreviewActivity$initView$5;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/PreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->f2()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->f2()V

    goto :goto_1
.end method

.method public final y1()Ljava/lang/String;
    .locals 3

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getGenAiTraceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->s6(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z1()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity;->Q:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v1, p0, Lcom/vege/genai/preview/PreviewActivity;->Q:Lcom/vega/ui/LoadingDialog;

    return-void
.end method

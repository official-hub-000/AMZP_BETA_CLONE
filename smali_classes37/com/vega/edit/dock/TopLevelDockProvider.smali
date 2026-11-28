.class public final Lcom/vega/edit/dock/TopLevelDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Z

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lcom/vega/kv/KvStorage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->d:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$showDock$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/dock/TopLevelDockProvider$showDock$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->f:Lkotlin/reflect/KFunction;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/dock/TopLevelDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$aiClipperComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/dock/TopLevelDockProvider$aiClipperComponent$2;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p2}, Lcom/vega/edit/dock/TopLevelDockProvider$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider$markInvalidKV$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/dock/TopLevelDockProvider$markInvalidKV$2;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/dock/TopLevelDockProvider$musicPreload$2;->e:Lcom/vega/edit/dock/TopLevelDockProvider$musicPreload$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/dock/TopLevelDockProvider$guide$2;->e:Lcom/vega/edit/dock/TopLevelDockProvider$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->v:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "override_subtitle.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->w:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_dock_TopLevelDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

.method public static com_vega_edit_dock_TopLevelDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/dock/TopLevelDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method

.method public static m()V
    .locals 6

    const v0, 0x7f1211a3

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/dock/TopLevelDockProvider;->com_vega_edit_dock_TopLevelDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;
    .locals 51

    const-string v12, ""

    move-object/from16 v7, p1

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    new-array v3, v5, [Lkotlin/Pair;

    sget-object v2, Lcom/vega/edit/base/dock/DockTriggerSource;->b:Lcom/vega/edit/base/dock/DockTriggerSource;

    const-string v0, "DockTriggerSource"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v11, "2.4"

    const-string v3, "4.4"

    const-string v10, "0.0"

    move-object/from16 v0, p0

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    return-object v6

    :sswitch_0
    const-string v2, "ratio_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$20;

    invoke-direct {v3, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$20;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$21;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x200008

    const/16 v50, 0x7fff

    const v8, 0x7f12280a

    const v9, 0x7f0812fe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto :goto_1

    :sswitch_1
    const-string v2, "audio_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$11;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$11;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v49, -0x8

    const/16 v50, 0x7fff

    const v8, 0x7f120460

    const v9, 0x7f081310

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "captions_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v10, "5.4"

    const/4 v11, 0x0

    const-string v12, "item_tips_recognize_subtitle"

    const/4 v15, 0x0

    const/16 v24, 0x1

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$19;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$19;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x100050

    const/16 v50, 0x7fff

    const v8, 0x7f1226e8

    const v9, 0x7f08188a

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v15

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move/from16 v46, v15

    move-object/from16 v47, v11

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "videoEffect_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const-string v12, "type_special_effect"

    const/4 v15, 0x0

    const/16 v24, 0x1

    new-instance v3, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$16;

    invoke-direct {v3, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$16;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    sget-object v27, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$17;->e:Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$17;

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0xb00048

    const/16 v50, 0x7fff

    const v8, 0x7f121173

    const v9, 0x7f081bb9

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "adjust_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->d:Z

    if-eqz v2, :cond_6

    move-object v11, v10

    :goto_2
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v12, "adjust"

    const/4 v13, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$22;

    invoke-direct {v3, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$22;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$23;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$23;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x200060

    const/16 v50, 0x7fff

    const v8, 0x7f1200af

    const v9, 0x7f081376

    move-object v14, v13

    move/from16 v16, v15

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move/from16 v42, v15

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v15

    move-object/from16 v47, v13

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :cond_6
    move-object v10, v3

    goto :goto_2

    :sswitch_5
    const-string v2, "template_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-boolean v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->d:Z

    if-eqz v2, :cond_8

    move-object v11, v10

    :goto_3
    const-string v12, "dock.edit.in-edit-template"

    const/4 v13, 0x0

    const/4 v15, 0x0

    sget-object v27, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$28;->e:Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$28;

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$29;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$29;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x800060

    const/16 v50, 0x7fff

    const v8, 0x7f123157

    const v9, 0x7f082452

    move-object v14, v13

    move/from16 v16, v15

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move/from16 v42, v15

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v15

    move-object/from16 v47, v13

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :cond_8
    move-object v10, v3

    goto :goto_3

    :sswitch_6
    const-string v2, "material_gen_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    const-class v2, Lcom/vega/edit/base/materialgeneration/AiMediaUpgradeNameConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AiMediaUpgradeNameConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/AiMediaUpgradeNameConfig;->a()Z

    move-result v6

    const-class v2, Lcom/vega/edit/base/materialgeneration/AiMediaPositionIndexConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/materialgeneration/AiMediaPositionIndexConfig;

    if-nez v6, :cond_a

    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/AiMediaPositionIndexConfig;->a()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/AiMediaPositionIndexConfig;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_a
    const/4 v4, 0x1

    :goto_4
    const-class v2, Lcom/vega/edit/base/materialgeneration/AigcEntranceConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AigcEntranceConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/AigcEntranceConfig;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "frame"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v8, 0x7f122f38

    :goto_5
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/data/LaunchInfo;->c()Z

    move-result v2

    if-eqz v4, :cond_b

    if-eqz v2, :cond_c

    :cond_b
    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->v:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/edit/dock/GenerateMediaTooltipGuide;->m:Lcom/vega/edit/dock/GenerateMediaTooltipGuide$Companion;

    invoke-interface {v3, v2}, Lcom/vega/guideapi/IGuide;->j(Lcom/vega/guideapi/GuideFactory;)V

    :cond_c
    sget-object v2, Lcom/vega/edit/dock/GenerateMediaTooltipGuide;->m:Lcom/vega/edit/dock/GenerateMediaTooltipGuide$Companion;

    invoke-virtual {v2}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v2

    xor-int/2addr v5, v2

    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    if-eqz v4, :cond_d

    const-string v12, "generate_media_tooltip"

    :cond_d
    if-eqz v5, :cond_e

    const v15, 0x7f081b60

    :goto_6
    const/16 v16, 0x0

    new-instance v3, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31;

    invoke-direct {v3, v4, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31;-><init>(ZLcom/vega/edit/dock/TopLevelDockProvider;)V

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$32;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$32;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x800248

    const/16 v50, 0x7fff

    const v9, 0x7f081546

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v16

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v16

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v16

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :cond_e
    const/4 v15, 0x0

    goto :goto_6

    :cond_f
    if-eqz v6, :cond_10

    const v8, 0x7f121eb1

    goto/16 :goto_5

    :cond_10
    const v8, 0x7f121788

    goto/16 :goto_5

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_4

    :sswitch_7
    const-string v2, "transcript_edit"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_0

    :cond_12
    const-class v2, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->d()Z

    move-result v2

    if-eqz v2, :cond_13

    const v8, 0x7f12324e

    :goto_7
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const/high16 v2, 0x42960000    # 75.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$3;

    invoke-direct {v3, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$3;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    sget-object v26, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$4;->e:Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$4;

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$5;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$5;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x600088

    const/16 v50, 0x7fff

    const v9, 0x7f08246a

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :cond_13
    const v8, 0x7f12324d

    goto :goto_7

    :sswitch_8
    const-string v2, "filter_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_0

    :cond_14
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v10, "3.9"

    const/4 v11, 0x0

    const-string v12, "global_video_filter"

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$24;

    invoke-direct {v3, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$24;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$25;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$25;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x200050

    const/16 v50, 0x7fff

    const v8, 0x7f121294

    const v9, 0x7f081303

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v15

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move/from16 v46, v15

    move-object/from16 v47, v11

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "text_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_0

    :cond_15
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const-string v11, "6.2"

    const-string v12, "text.refactor.guide"

    const/4 v15, 0x0

    const/16 v24, 0x1

    sget-object v27, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$13;->e:Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$13;

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$14;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$14;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x900058

    const/16 v50, 0x7fff

    const v8, 0x7f1231a0

    const v9, 0x7f08131f

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "subVideo_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_0

    :cond_16
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$12;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$12;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v49, -0x8

    const/16 v50, 0x7fff

    const v8, 0x7f122d6a

    const v9, 0x7f082004

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "digital_human_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_0

    :cond_17
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-class v2, Lcom/digitabhumanapi/DigitalHumanFamilySetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;

    invoke-virtual {v2}, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_18

    const v8, 0x7f1216e6

    :goto_8
    const v9, 0x7f081b33

    const/4 v10, 0x0

    const/4 v15, 0x0

    sget-object v22, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x40008

    const/16 v50, 0x7fff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :cond_18
    const v8, 0x7f121974

    goto :goto_8

    :sswitch_c
    const-string v1, "smart_cut_framework"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    const v9, 0x7f08231e

    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$6;

    invoke-direct {v3, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$6;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    sget-object v26, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$7;->e:Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$7;

    sget-object v30, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$8;->e:Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$8;

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$9;

    invoke-direct {v2, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$9;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    new-instance v1, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$10;

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$10;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;)V

    const v49, -0x4600008

    const/16 v50, 0x7ffb

    const v8, 0x7f12261f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v2

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v1

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "video_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_0

    :cond_1a
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$1;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$2;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$2;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x200008

    const/16 v50, 0x7fff

    const v8, 0x7f121113

    const v9, 0x7f081300

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "canvas_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_0

    :cond_1b
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$26;

    invoke-direct {v3, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$26;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$27;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$27;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, -0x200008

    const/16 v50, 0x7fff

    const v8, 0x7f12280d

    const v9, 0x7f0812fd

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "sticker_root"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v2, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$15;

    invoke-direct {v2, v0, v7, v1}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$15;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v49, -0x8

    const/16 v50, 0x7fff

    const v8, 0x7f1230dc

    const v9, 0x7f08131a

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790f915c -> :sswitch_f
        -0x6f9ea497 -> :sswitch_e
        -0x606f45da -> :sswitch_d
        -0x5e00e7b5 -> :sswitch_c
        -0x44554ac5 -> :sswitch_b
        -0x41047b7a -> :sswitch_a
        -0x3dd8d74c -> :sswitch_9
        -0x350c26b7 -> :sswitch_8
        -0x18c76f0d -> :sswitch_7
        -0x12a89b77 -> :sswitch_6
        -0xabbd679 -> :sswitch_5
        0x44666392 -> :sswitch_4
        0x45035b55 -> :sswitch_3
        0x5b9f9e94 -> :sswitch_2
        0x5c5893ab -> :sswitch_1
        0x7df33896 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public final h(Landroid/view/View;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0
.end method

.method public final i()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final j()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/dock/TopLevelDockProvider;->i()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->w(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final k()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/dock/TopLevelDockProvider;->i()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->w(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v2, -0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/dock/TopLevelDockProvider;->i()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v3, v0}, Lcom/vega/edit/base/utils/EditReportManager;->P0(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0
.end method

.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/edit/common/IPublishFunctions;
.implements Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion;,
        Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final y:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion;

.field public static final synthetic z:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/publish/PublishShareReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;

.field public final e:Lkotlin/properties/ReadWriteProperty;

.field public f:Z

.field public g:Lcom/vega/edit/base/utils/publish/PublishType;

.field public h:Lcom/vega/shareapi/config/PlatformItem;

.field public final i:Lkotlin/Lazy;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;",
            ">;"
        }
    .end annotation
.end field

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

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const-string v2, "publishGranted"

    const-string v1, "getPublishGranted()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->z:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->y:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/publish/PublishShareReportInfo;",
            ">;",
            "Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->d:Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gen_ai_main"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "has_show_prompt_publish_dialog"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/shareapi/config/PlatformItem;->a:Lcom/vega/shareapi/config/PlatformItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/shareapi/config/PlatformItem;->b:Lcom/vega/shareapi/config/PlatformItem;

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h:Lcom/vega/shareapi/config/PlatformItem;

    sget-object v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingCopyrightString$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingCopyrightString$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->i:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->B:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->k:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingMusicProgressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$checkingMusicProgressDialog$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressMetaPhraseDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressMetaPhraseDialog$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressTextDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressTextDialog$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressMaterialDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressMaterialDialog$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$processAutoPublishDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$processAutoPublishDialog$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$publishUnlockReplicateProcessView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$publishUnlockReplicateProcessView$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_common_ImagePublishFunctionsImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

.method public static h(Lcom/vega/ui/dialog/BusinessSignDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zQ6TaD6avMwGcnp7kfxmZOZo4IGiNihpC1wMdKhVmjnQ="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BusinessSignDialog"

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

.method public static p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V
    .locals 47

    move-object/from16 v5, p6

    move/from16 v44, p5

    move/from16 v45, p4

    move-object/from16 v46, p3

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/shareapi/config/PlatformItem;->a:Lcom/vega/shareapi/config/PlatformItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/shareapi/config/PlatformItem;->b:Lcom/vega/shareapi/config/PlatformItem;

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-string v46, ""

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/16 v45, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/16 v44, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x40

    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/musiccheck/MusicCheckState;

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    const-string v16, "library_music_ids"

    const-string v19, "music_from_library"

    const-string v25, "music_all_mute"

    const-string v31, "music"

    const-string v37, "project"

    const-string v43, "transfer_path_list"

    const-string v42, "key_no_copyright_material_count"

    const-string v41, "record_report_info"

    const-string v40, "edit_source"

    const-string v39, "is_ai_prompt"

    const-string v38, "supply_regions"

    const-string v36, "task_item_type"

    const-string v35, "task_report_extra"

    const-string v34, "trend_source_type"

    const-string v33, "trending_sub_tab_name"

    const-string v32, "trending_tab_name"

    const-string v30, "trend_id"

    const-string v29, "trend_name"

    const-string v28, "task_center_start_stop_time"

    const-string v27, "task_center_reward_type"

    const-string v26, "task_center_status"

    const-string v24, "task_center_task_url"

    const-string v23, "task_business_id"

    const-string v22, "task_center_task_id"

    const-string v21, "task_center_task_name"

    const-string v20, "task_center_mission_type"

    const-string v18, "task_center_position"

    const-string v17, "task_center_task_source"

    const-string v14, "task_center_enter_from"

    const-string v13, "publish_with_tip"

    const-string v12, "publish_video_id"

    const-string v11, "publish_type"

    const-string v10, "platfrom_name"

    const-string v9, "biz_id"

    const-string v8, "app_id"

    const-string v4, "enter_from"

    const-string v3, "export_path"

    const/4 v2, 0x0

    const-string v1, "session_id"

    move-object/from16 v6, p1

    if-ne v6, v0, :cond_9

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->l()Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;

    if-eqz v0, :cond_8

    iget-object v15, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;->b:Ljava/util/ArrayList;

    :goto_0
    if-eqz p2, :cond_6

    iget-object v5, v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//ad/template_creation"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "publish"

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/shareapi/config/PlatformItem;->a()I

    move-result v0

    invoke-virtual {v5, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/shareapi/config/PlatformItem;->b()I

    move-result v0

    invoke-virtual {v5, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->INVOKEVIRTUAL_com_vega_export_edit_common_ImagePublishFunctionsImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->b(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    :cond_5
    invoke-virtual {v5, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lcom/vega/edit/base/utils/publish/PublishType;->a:Ljava/lang/String;

    invoke-virtual {v5, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x0

    invoke-virtual {v5, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->h8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->o8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->O7()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->I7()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->l8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->e8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y7()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->c8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->x8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->w8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->A8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->z8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->n8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k8()I

    move-result v1

    move-object/from16 v0, v36

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->g8()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->K8()Z

    move-result v1

    move-object/from16 v0, v39

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->h7()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->W7()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/MapExtKt;->c(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "metaphrase_list"

    invoke-virtual {v5, v0, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->k()Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;->b:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    move-object/from16 v0, v42

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v8()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v43

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->s8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->k:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->v6()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->w6()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->t6()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_6
    :goto_2
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v15, v2

    goto/16 :goto_0

    :cond_9
    if-eqz p2, :cond_6

    iget-object v15, v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//template/publish"

    invoke-static {v15, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v15

    iget-object v15, v15, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v15

    invoke-virtual {v0, v1, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v3, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/shareapi/config/PlatformItem;->a()I

    move-result v3

    invoke-virtual {v0, v8, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/shareapi/config/PlatformItem;->b()I

    move-result v3

    invoke-virtual {v0, v9, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->INVOKEVIRTUAL_com_vega_export_edit_common_ImagePublishFunctionsImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/feedx/FeedExtKt;->b(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    :cond_a
    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v6, Lcom/vega/edit/base/utils/publish/PublishType;->a:Ljava/lang/String;

    invoke-virtual {v0, v11, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v8, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    iget-boolean v3, v2, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y8()Z

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->d(Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v3

    const-string v2, "is_share_publish"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v3, 0x0

    invoke-virtual {v0, v13, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->h8()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->o8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->O7()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->I7()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->l8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->e8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j8()Z

    move-result v4

    const-string v3, "is_paid"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y7()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->c8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->m8()Ljava/lang/String;

    move-result-object v4

    const-string v3, "task_region"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->x8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v29

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->w8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->A8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v32

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->z8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v33

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v34

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->n8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v35

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k8()I

    move-result v4

    move-object/from16 v3, v36

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->g8()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v38

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->K8()Z

    move-result v4

    move-object/from16 v3, v39

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->h7()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->W7()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/MapExtKt;->c(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v4

    move-object/from16 v3, v41

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "publish_is_from_edit"

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->k()Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;->b:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    move-object/from16 v3, v42

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v8()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v3, v43

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->W6()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->s8()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->k:Ljava/lang/String;

    move-object/from16 v3, v31

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->v6()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->w6()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "is_mute_template"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->t6()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "no_copyright_music_id"

    move-object/from16 v3, v46

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v8, Lcom/vega/publish/PublishShareInfo;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/publish/PublishShareReportInfo;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->P7()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->S7()J

    move-result-wide v13

    invoke-direct/range {v8 .. v14}, Lcom/vega/publish/PublishShareInfo;-><init>(Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v3, "publish_share_info"

    invoke-virtual {v0, v3, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->D8()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "publish_vip_info"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    sget-object v3, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/Export;->a()Z

    move-result v4

    const-string v3, "publish_default_share_by_sysapi"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->t7()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v4, 0x1

    :goto_4
    const-string v3, "enable_filter_effect"

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    move/from16 v3, v45

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->V8()Z

    move-result v3

    const-string v2, "is_rewarded"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "need_check_copyright"

    move/from16 v2, v44

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "music_check_state"

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->INVOKEVIRTUAL_com_vega_export_edit_common_ImagePublishFunctionsImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->m:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v6, v1, :cond_c

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->u:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->t:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->e:Ljava/lang/String;

    const-string v1, "prompt_has_change"

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "from_template_id"

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "entry_from"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_b
    :goto_5
    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Q7()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "pregenerate_id"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->R7()Ljava/lang/String;

    move-result-object v2

    const-string v1, "pregenerate_sign"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Q6()V

    :cond_c
    invoke-virtual {v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/utils/SessionExKt;->U(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    const-string v1, "is_has_i2i_effect"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-boolean v2, v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->f:Z

    const-string v1, "key_keep_ending_post"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_2

    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_3
.end method


# virtual methods
.method public final a(Lcom/vega/shareapi/config/PlatformItem;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->d:Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;->a(Lcom/vega/shareapi/config/PlatformItem;)V

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$onShowTailRemindDialog$1;

    invoke-direct {v2, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$onShowTailRemindDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$onShowTailRemindDialog$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$onShowTailRemindDialog$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/shareapi/config/PlatformItem;)V

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$onShowTailRemindDialog$3;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$onShowTailRemindDialog$3;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f122e98

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f1204bd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122dea

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/3Jo;

    invoke-direct {v0, p0}, LX/3Jo;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zQ6TaD6avMwGcnp7kfxmZOZo4IGiNihpC1wMdKhVmjnQ="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->d:Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;->b()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/shareapi/config/PlatformItem;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->d:Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;->c(Lcom/vega/shareapi/config/PlatformItem;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v4, v0, Lcom/lemon/entity/Access;->f:Z

    sget-object v3, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y8()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->d(Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v0

    if-nez v4, :cond_1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->f:Z

    :cond_1
    const/4 v0, 0x2

    invoke-static {p0, p1, v5, p2, v0}, Lcom/vega/export/edit/common/IPublishFunctions$DefaultImpls;->a(Lcom/vega/export/edit/common/IPublishFunctions;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final d(Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;Z)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;

    invoke-direct {v2, p0, p1, p3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/shareapi/config/PlatformItem;Z)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->m:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v2, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->b(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-virtual {p0, p1, p2, v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->r(Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->e(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)Z

    move-result v0

    const-string v4, "template_creator"

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_7

    new-instance v7, Lcom/vega/export/edit/view/ImageClipsLimitDialog;

    iget-object v3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v2

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showSelectTypeFragment$clipsLimitDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showSelectTypeFragment$clipsLimitDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/export/edit/view/ImageClipsLimitDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;ILkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v5, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zQ6TaD6avMwGcnp7kfxmZOZo4IGiNihpC1wMdKhVmjnQ="

    invoke-direct {v10, v5, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/export/edit/view/ImageClipsLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->b(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v0

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {p1}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad_template"

    invoke-static {v0, v4, p2, v1}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v3, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v0

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {p1}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template"

    invoke-static {v0, v4, p2, v1}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v0

    sget-object v4, Lcom/vega/edit/base/utils/publish/PublishType;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {p1}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tutorial"

    const-string v0, "tutorial_creator"

    invoke-static {v1, v0, p2, v3}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->f(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v2, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v2, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$prepareToPublish$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->b(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2, v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->r(Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Z)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/vega/edit/base/config/TemplatePublishBlockFunctionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/TemplatePublishBlockFunctionConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/TemplatePublishBlockFunctionConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->C8()Lcom/draft/ve/data/VideoMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/draft/ve/data/DouyinMetadata;->getCapabilityName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->q(Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, ""

    invoke-virtual {p0, v1, v4}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->q(Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissMetaphraseProgressDialog$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissMetaphraseProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final init()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    return-object v0
.end method

.method public final k()Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    return-object v0
.end method

.method public final l()Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    return-object v0
.end method

.method public final m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "business_template"

    goto :goto_0

    :cond_1
    const-string v0, "course"

    goto :goto_0

    :cond_2
    const-string v0, "template"

    goto :goto_0

    :cond_3
    const-string v0, "ads_template"

    goto :goto_0
.end method

.method public final o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->f8()Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    return-object v0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMusicCheckObserver$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;

    iget-object v3, v0, Lcom/vega/templatepublish/fontcheck/FontCheckViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initTextCheckObserver$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->k()Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->l()Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initSubtitleObserver$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initQuickPublishObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initQuickPublishObserver$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v2, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "intercept"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "intercept_function"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "publish_intercept"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final r(Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/config/PlatformItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/vega/export/edit/view/ImagePublishSelectTypeDialog;->r:Lcom/vega/export/edit/view/ImagePublishSelectTypeDialog$Companion;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->e(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)Z

    move-result v9

    sget-object v2, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->d(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {p1}, Lcom/vega/shareapi/config/PlatformItem;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/export/edit/view/ImagePublishSelectTypeDialog;

    invoke-direct {v2}, Lcom/vega/export/edit/view/ImagePublishSelectTypeDialog;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_enable_publish_market_script"

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_enable_publish_template"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_enable_publish_tutorial"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_enable_publish_business_template"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "arg_enable_publish_recipe"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_enable_publish_popular_script"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_enter_from"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showPublishSelectTypeDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, Lcom/vega/export/edit/view/ImagePublishSelectTypeDialog;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/export/edit/view/ImagePublishSelectTypeDialog;->Y3(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

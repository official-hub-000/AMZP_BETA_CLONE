.class public final Lcom/vega/draft/impl/DraftServiceImpl;
.super Lcom/vega/draft/impl/BaseService;

# interfaces
.implements Lcom/vega/operation/DraftService;
.implements Lcom/vega/operation/MaterialService;
.implements Lcom/vega/operation/KeyFrameService;
.implements Lcom/vega/operation/SegmentService;
.implements Lcom/vega/operation/TrackService;
.implements Lcom/vega/operation/ProjectService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/impl/DraftServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:[Lkotlin/reflect/KProperty;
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
.field public final a:Lcom/vega/operation/MaterialService;

.field public final b:Lcom/vega/operation/KeyFrameService;

.field public final c:Lcom/vega/operation/SegmentService;

.field public final d:Lcom/vega/operation/TrackService;

.field public final e:Lcom/vega/operation/ProjectService;

.field public final f:Lcom/vega/libeffectapi/EffectService;

.field public final g:Landroid/content/Context;

.field public final h:Lkotlin/Lazy;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/properties/ReadWriteProperty;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/draft/impl/DraftServiceImpl;

    const-string v2, "kvDraft"

    const-string v1, "getKvDraft()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/draft/impl/DraftServiceImpl;->l:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/draft/impl/DraftServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/draft/impl/DraftServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/MaterialService;Lcom/vega/operation/KeyFrameService;Lcom/vega/operation/SegmentService;Lcom/vega/operation/TrackService;Lcom/vega/operation/ProjectService;Lcom/vega/libeffectapi/EffectService;Landroid/content/Context;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/impl/BaseService;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceImpl;->a:Lcom/vega/operation/MaterialService;

    iput-object p2, p0, Lcom/vega/draft/impl/DraftServiceImpl;->b:Lcom/vega/operation/KeyFrameService;

    iput-object p3, p0, Lcom/vega/draft/impl/DraftServiceImpl;->c:Lcom/vega/operation/SegmentService;

    iput-object p4, p0, Lcom/vega/draft/impl/DraftServiceImpl;->d:Lcom/vega/operation/TrackService;

    iput-object p5, p0, Lcom/vega/draft/impl/DraftServiceImpl;->e:Lcom/vega/operation/ProjectService;

    iput-object p6, p0, Lcom/vega/draft/impl/DraftServiceImpl;->f:Lcom/vega/libeffectapi/EffectService;

    iput-object p7, p0, Lcom/vega/draft/impl/DraftServiceImpl;->g:Landroid/content/Context;

    sget-object v0, Lcom/vega/draft/impl/DraftServiceImpl$projectSnapshotDao$2;->e:Lcom/vega/draft/impl/DraftServiceImpl$projectSnapshotDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->h:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "pref_draft"

    const-string v0, "draft_key"

    invoke-static {v3, v4, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->j:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/draft/impl/DraftServiceImpl$draftServiceHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/impl/DraftServiceImpl$draftServiceHelper$2;-><init>(Lcom/vega/draft/impl/DraftServiceImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->k:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_impl_DraftServiceImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->INVOKEVIRTUAL_com_vega_draft_impl_DraftServiceImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_impl_DraftServiceImpl_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_impl_DraftServiceImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_draft_impl_DraftServiceImpl_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p2, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;

    iget v2, v5, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;->t:I

    const/4 v6, 0x1

    const-string v3, "DraftServiceImpl#deleteDraft"

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_8

    iget-object p1, v5, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deleteEnd"

    invoke-static {p1, v0, v3}, Lcom/vega/draft/DraftLoseTracker;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v0, p1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->c(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v7, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "DraftService"

    const-string v0, "FeedProxy deleteDraft setLearningCuttingInfo setHomeworkInfo."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    invoke-virtual {v0, v9, p1}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/storage/HomeworkInfoManager;->e:Lcom/vega/draft/data/storage/HomeworkInfoManager;

    invoke-virtual {v0, v9, p1}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;->e:Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;

    invoke-virtual {v0, v9, p1}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/storage/UploadVideoTraitsInfoManager;->e:Lcom/vega/draft/data/storage/UploadVideoTraitsInfoManager;

    invoke-virtual {v0, v9, p1}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deleteDb"

    invoke-static {p1, v0, v3}, Lcom/vega/draft/DraftLoseTracker;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->w()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v8

    sget-object v1, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    const-string v0, "hook deleteProject:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftMonitorLancet"

    const-string v0, ""

    invoke-static {v1, v2, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DraftMonitorLancet#deleteProject"

    invoke-static {v0, v9}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, p1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->a(Ljava/lang/String;)I

    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/draft/data/storage/AttachInfoManager;->e(Ljava/lang/String;)V

    const-string v0, "deleteFile"

    invoke-static {p1, v0, v3}, Lcom/vega/draft/DraftLoseTracker;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->v()Lcom/vega/draft/impl/DraftServiceHelper;

    move-result-object v0

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCover()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v5, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;->q:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;->t:I

    iget-object v1, v0, Lcom/vega/draft/impl/DraftServiceHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/draft/impl/Delete;

    invoke-direct {v0, p1, v2}, Lcom/vega/draft/impl/Delete;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_2
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    move-object v7, v9

    goto/16 :goto_1

    :cond_7
    new-instance v5, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/draft/impl/DraftServiceImpl$deleteDraft$1;-><init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/draft/data/template/Project;ZLjava/lang/String;)I
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v5, p1, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/vega/draft/data/template/Project;->c:I

    sget-object v0, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a:Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v2, p1, Lcom/vega/draft/data/template/Project;->c:I

    sget v0, Lcom/vega/draft/data/DataVersion;->b:I

    if-ge v2, v0, :cond_1

    iput v0, p1, Lcom/vega/draft/data/template/Project;->c:I

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v0, "184.0.0"

    iput-object v0, p1, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v5}, Lcom/vega/draft/util/DraftUtilKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    const-string v0, "_temp.dat"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v5}, Lcom/vega/draft/util/DraftUtilKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    const-string v0, ".dat"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v4, "DraftService"

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "loadProject original bundleFile does not exists, try to fix from temp, "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lcom/vega/draft/impl/DraftServiceImpl;->INVOKEVIRTUAL_com_vega_draft_impl_DraftServiceImpl_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v8, v1, v3}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-static {v2}, Lcom/vega/draft/impl/DraftServiceImpl;->INVOKEVIRTUAL_com_vega_draft_impl_DraftServiceImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v7, "loadProject "

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/vega/draft/impl/PatchDraftBundle;->a:Lcom/vega/draft/impl/PatchDraftBundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/draft/impl/PatchDraftBundle;->b(Lcom/vega/draft/data/template/Project;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", try load from project end, cost: "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lcom/vega/draft/data/extension/ProjectExKt;->f(Lcom/vega/draft/data/template/Project;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v7, "checkProjectMaterials "

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", miss bundle file"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    :try_start_0
    invoke-static {p1, v8}, Lcom/vega/draft/data/extension/ProjectExKt;->e(Lcom/vega/draft/data/template/Project;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from bundle fail, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/impl/PatchDraftBundle;->a:Lcom/vega/draft/impl/PatchDraftBundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/draft/impl/PatchDraftBundle;->b(Lcom/vega/draft/data/template/Project;)V

    invoke-static {p1, v8}, Lcom/vega/draft/data/extension/ProjectExKt;->f(Lcom/vega/draft/data/template/Project;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", degrade to load from project finish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_6
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v8}, Lcom/vega/draft/data/extension/ProjectExKt;->e(Lcom/vega/draft/data/template/Project;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v2}, Lcom/vega/draft/data/extension/ProjectExKt;->e(Lcom/vega/draft/data/template/Project;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkProjectMaterials ok, checkCost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->b()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x3

    return v0

    :cond_b
    return v6

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->a:Lcom/vega/operation/MaterialService;

    invoke-interface {v0, p1}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->b:Lcom/vega/operation/KeyFrameService;

    invoke-interface {v0, p1}, Lcom/vega/operation/KeyFrameService;->d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/draft/impl/DraftServiceImpl$exportVeData$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/vega/draft/impl/DraftServiceImpl$exportVeData$1;

    iget v2, v4, Lcom/vega/draft/impl/DraftServiceImpl$exportVeData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/draft/impl/DraftServiceImpl$exportVeData$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/draft/impl/DraftServiceImpl$exportVeData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/draft/impl/DraftServiceImpl$exportVeData$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->v()Lcom/vega/draft/impl/DraftServiceHelper;

    move-result-object v0

    iput v1, v4, Lcom/vega/draft/impl/DraftServiceImpl$exportVeData$1;->s:I

    invoke-virtual {v0, p1, p2, p3, v4}, Lcom/vega/draft/impl/DraftServiceHelper;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/draft/impl/DraftServiceImpl$exportVeData$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/draft/impl/DraftServiceImpl$exportVeData$1;-><init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/vega/draft/impl/DraftServiceImpl$importDraft$1;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, Lcom/vega/draft/impl/DraftServiceImpl$importDraft$1;

    iget v2, v3, Lcom/vega/draft/impl/DraftServiceImpl$importDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/draft/impl/DraftServiceImpl$importDraft$1;->s:I

    :goto_0
    iget-object v5, v3, Lcom/vega/draft/impl/DraftServiceImpl$importDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/draft/impl/DraftServiceImpl$importDraft$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const-string v3, ""

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "insertDb"

    const-string v2, "DraftServiceImpl#importDraft"

    invoke-static {v5, v0, v2}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->w()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/draft/EnterpriseHelper;->i(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    invoke-static {v0, v5}, Lcom/vega/draft/EnterpriseHelper;->a(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    const-string v0, "insertEnd"

    invoke-static {v5, v0, v2}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->v()Lcom/vega/draft/impl/DraftServiceHelper;

    move-result-object v0

    iput v4, v3, Lcom/vega/draft/impl/DraftServiceImpl$importDraft$1;->s:I

    invoke-virtual {v0, p1, p2, v3, p4}, Lcom/vega/draft/impl/DraftServiceHelper;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, Lcom/vega/draft/impl/DraftServiceImpl$importDraft$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/draft/impl/DraftServiceImpl$importDraft$1;-><init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/vega/draft/impl/DraftServiceImpl$exportDraft$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/draft/impl/DraftServiceImpl$exportDraft$1;

    iget v2, v4, Lcom/vega/draft/impl/DraftServiceImpl$exportDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/draft/impl/DraftServiceImpl$exportDraft$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/draft/impl/DraftServiceImpl$exportDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/draft/impl/DraftServiceImpl$exportDraft$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->v()Lcom/vega/draft/impl/DraftServiceHelper;

    move-result-object v0

    iput v1, v4, Lcom/vega/draft/impl/DraftServiceImpl$exportDraft$1;->s:I

    invoke-virtual {v0, p1, v4, p3}, Lcom/vega/draft/impl/DraftServiceHelper;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/draft/impl/DraftServiceImpl$exportDraft$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/draft/impl/DraftServiceImpl$exportDraft$1;-><init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/vega/draft/data/template/keyframes/KeyFrames;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->b:Lcom/vega/operation/KeyFrameService;

    invoke-interface {v0, p1, p2}, Lcom/vega/operation/KeyFrameService;->h(Lcom/vega/draft/data/template/keyframes/KeyFrames;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Z)Lcom/vega/operation/CheckProjectResult;
    .locals 9

    const-string v5, "DraftService"

    const-string v2, "tempJson = "

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {p1}, Lcom/vega/draft/util/DraftUtilKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v8, ".json"

    invoke-virtual {p1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "new draft did not exist"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "drafts"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {p1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "old draft does exist,need upgrade"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/vega/operation/CheckProjectResult;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3, v4, v3}, Lcom/vega/operation/CheckProjectResult;-><init>(ILcom/vega/draft/data/template/Project;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_3
    invoke-static {v7}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "error draft json DraftServiceImpl"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/Project;

    invoke-virtual {p0, v2, p2, v6}, Lcom/vega/draft/impl/DraftServiceImpl;->b(Lcom/vega/draft/data/template/Project;ZLjava/lang/String;)I

    move-result v1

    new-instance v0, Lcom/vega/operation/CheckProjectResult;

    invoke-direct {v0, v1, v2, v6, v3}, Lcom/vega/operation/CheckProjectResult;-><init>(ILcom/vega/draft/data/template/Project;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v6, v3

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkProjectMaterials error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/vega/operation/CheckProjectResult;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v3, v4, v3}, Lcom/vega/operation/CheckProjectResult;-><init>(ILcom/vega/draft/data/template/Project;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;

    iget v2, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->v:I

    :goto_0
    iget-object v2, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->v:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object p3, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->s:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "updateName"

    const-string v0, "DraftServiceImpl"

    invoke-static {p1, p3, v1, v0}, Lcom/vega/draft/DraftLoseTracker;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->w()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/draft/DraftLoseTracker;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->v()Lcom/vega/draft/impl/DraftServiceHelper;

    move-result-object v0

    iput-object p1, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->q:Ljava/lang/Object;

    iput-object p2, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->r:Ljava/lang/Object;

    iput-object p3, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->s:Ljava/lang/Object;

    iput v3, v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;->v:I

    invoke-virtual {v0, p1, p2, v4}, Lcom/vega/draft/impl/DraftServiceHelper;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/draft/impl/DraftServiceImpl$updateProjectName$1;-><init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/track/Track;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->d:Lcom/vega/operation/TrackService;

    invoke-interface {v0, p1}, Lcom/vega/operation/TrackService;->l(Ljava/util/List;)V

    return-void
.end method

.method public final m(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    new-instance v0, Lcom/vega/draft/impl/DraftServiceImpl$insertToDatabase$2$1;

    invoke-direct {v0, p1}, Lcom/vega/draft/impl/DraftServiceImpl$insertToDatabase$2$1;-><init>(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const-string v4, ""

    if-nez p2, :cond_0

    move-object p2, v4

    :cond_0
    invoke-virtual {p1, p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCover(Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "insertDb"

    const-string v3, "DraftServiceImpl#insertToDatabase"

    invoke-static {p1, v0, v3}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->w()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v2

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftMonitorLancet"

    const-string v0, "insertProject hook"

    invoke-static {v1, v0, v4}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->e(Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_1
    invoke-interface {v2, p1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->c(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    const-string v0, "insertEnd"

    invoke-static {p1, v0, v3}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n()Lcom/vega/draft/data/template/Project;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->e:Lcom/vega/operation/ProjectService;

    invoke-interface {v0}, Lcom/vega/operation/ProjectService;->n()Lcom/vega/draft/data/template/Project;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    return-object v0
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->v()Lcom/vega/draft/impl/DraftServiceHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/draft/impl/DraftServiceHelper;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/vega/draft/data/template/Project;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->e:Lcom/vega/operation/ProjectService;

    invoke-interface {v0}, Lcom/vega/operation/ProjectService;->q()Lcom/vega/draft/data/template/Project;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;

    iget v2, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->v:I

    :goto_0
    iget-object v7, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->v:I

    const-string v4, ""

    const/4 v3, 0x0

    const/4 v10, 0x1

    const-string v2, "DraftService"

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_a

    iget v8, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->s:I

    iget-object v9, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/draft/impl/DraftServiceImpl;->w()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v10

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;

    invoke-static {v0}, Lcom/vega/container/session/ext/DraftDatabaseHelperKt;->b(Lcom/vega/draft/data/snapshot/OldProjectSnapshot;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/IPictureDraftConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getOrDefaultImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/IPictureDraftConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IPictureDraftConfig;->a()V

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v6}, Lcom/vega/draft/impl/DraftServiceImpl;->w()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->b:Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->h()V

    invoke-static {v4}, Lcom/vega/draft/EnterpriseHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt;->a(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v6, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getPrice()J

    move-result-wide v13

    const-wide/16 v8, 0x0

    cmp-long v12, v13, v8

    if-lez v12, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getPrice()J

    move-result-wide v20

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getProductId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getNeedPurchase()Z

    move-result v19

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCurrencyCode()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getNeedUnLockByAd()Z

    move-result v26

    new-instance v16, Lcom/vega/draft/data/template/PurchaseInfo;

    const/16 v24, 0x0

    const v43, 0x3fff31

    move-wide/from16 v22, v8

    move-object/from16 v27, v24

    move/from16 v28, v3

    move-wide/from16 v29, v8

    move-object/from16 v31, v24

    move/from16 v32, v3

    move-wide/from16 v33, v8

    move/from16 v35, v3

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move/from16 v38, v3

    move/from16 v39, v3

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move/from16 v42, v3

    move-object/from16 v44, v24

    move/from16 v17, v3

    invoke-direct/range {v16 .. v44}, Lcom/vega/draft/data/template/PurchaseInfo;-><init>(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setPurchaseInfo(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setPrice(J)V

    invoke-virtual {v0, v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setProductId(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCurrencyCode(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setNeedPurchase(Z)V

    invoke-virtual {v0, v3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setNeedUnLockByAd(Z)V

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, Lcom/vega/draft/impl/DraftServiceImpl;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lcom/vega/draft/impl/DraftServiceImpl;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v9, v3

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v8, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/snapshot/DraftSnapshot;->b:Lcom/vega/draft/data/snapshot/DraftSnapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/draft/data/snapshot/DraftSnapshot$$serializer;->a:Lcom/vega/draft/data/snapshot/DraftSnapshot$$serializer;

    iget-object v1, v6, Lcom/vega/draft/impl/DraftServiceImpl;->j:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v9, v3

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/snapshot/DraftSnapshot;

    iget-object v12, v0, Lcom/vega/draft/data/snapshot/DraftSnapshot;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " kv project snapshots number is : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;

    iget-object v0, v6, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v1, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v7, :cond_5

    :cond_7
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iput-object v12, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->q:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->r:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->s:I

    iput v10, v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;->v:I

    invoke-virtual {v6, v9, v5}, Lcom/vega/draft/impl/DraftServiceImpl;->x(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_0

    return-object v11

    :cond_9
    new-instance v5, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/draft/impl/DraftServiceImpl$initDrafts$1;-><init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v10, v5}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->h(Ljava/util/List;)V

    :goto_4
    iget-object v1, v6, Lcom/vega/draft/impl/DraftServiceImpl;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/draft/impl/DraftServiceImpl;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, v6, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v6}, Lcom/vega/draft/impl/DraftServiceImpl;->w()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->b:Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->h()V

    invoke-static {v4}, Lcom/vega/draft/EnterpriseHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt;->a(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " database project snapshots number is : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eq v8, v11, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " database upgrade failure: oldsize : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", newSize: "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,,, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v14, 0x1

    if-gez v14, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " lv project snapshot "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    move v14, v12

    goto :goto_5

    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " database project snapshot "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    move v3, v12

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    goto :goto_7

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "database upgrade failure: oldsize : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",,, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_15
    iget-object v0, v6, Lcom/vega/draft/impl/DraftServiceImpl;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_7
    return-object v7
.end method

.method public final s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/track/Segment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->c:Lcom/vega/operation/SegmentService;

    invoke-interface {v0, p1}, Lcom/vega/operation/SegmentService;->s(Ljava/util/List;)V

    return-void
.end method

.method public final t(Lcom/vega/draft/data/template/Project;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->e:Lcom/vega/operation/ProjectService;

    invoke-interface {v0, p1}, Lcom/vega/operation/ProjectService;->t(Lcom/vega/draft/data/template/Project;)V

    return-void
.end method

.method public final u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;

    if-eqz v0, :cond_b

    move-object v8, p1

    check-cast v8, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;

    iget v2, v8, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->t:I

    :goto_0
    iget-object v5, v8, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->t:I

    const-string v6, ""

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_13

    iget-object v3, v8, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lkotlin/Pair;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/Project;

    if-eqz v7, :cond_10

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_text_style.config"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v11, v0, v8}, Lcom/vega/draft/impl/DraftServiceImpl;->INVOKEVIRTUAL_com_vega_draft_impl_DraftServiceImpl_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0, v8}, Lcom/vega/draft/ExtKt;->INVOKEVIRTUAL_com_vega_draft_ExtKt_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v9}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_1
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8, v0, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    instance-of v0, v10, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v8, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_3
    instance-of v0, v10, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_4
    instance-of v0, v10, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v8, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_5
    instance-of v0, v10, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v8, v9, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableSet(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableSet(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v10, Ljava/util/Set;

    goto :goto_3

    :cond_7
    move-object v10, v2

    :goto_3
    if-nez v10, :cond_8

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v10

    :cond_8
    invoke-interface {v8, v1, v10}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->v()Lcom/vega/draft/impl/DraftServiceHelper;

    move-result-object v3

    sget-object v0, Lcom/vega/draft/util/IdGenerator;->a:Lcom/vega/draft/util/IdGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v1, v0, v6}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v2, v8, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->q:Ljava/lang/Object;

    iput v4, v8, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;->t:I

    invoke-virtual {v3, v0, v8}, Lcom/vega/draft/impl/DraftServiceHelper;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_a

    return-object v7

    :cond_a
    move-object v3, v2

    goto/16 :goto_1

    :cond_b
    new-instance v8, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/draft/impl/DraftServiceImpl$copyProjectWithOutInsertDatabase$1;-><init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {p0}, Lcom/vega/draft/impl/DraftServiceImpl;->w()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCover()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v6

    :cond_e
    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    if-eqz v3, :cond_f

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, v7, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "cover.png"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->readBytes(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :cond_f
    if-nez v2, :cond_11

    :goto_5
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_10
    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_11
    move-object v6, v2

    goto :goto_5

    :cond_12
    move-object v3, v2

    goto :goto_4

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()Lcom/vega/draft/impl/DraftServiceHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/impl/DraftServiceHelper;

    return-object v0
.end method

.method public final w()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    return-object v0
.end method

.method public final x(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/snapshot/OldProjectSnapshot;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;

    iget v2, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->v:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_8

    iget-object v8, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;

    iget-wide v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->d:J

    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd"

    invoke-direct {v10, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v10, ""

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "-0"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->b:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->r:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->s:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;->v:I

    invoke-virtual {p0, v1, v2, v0, v5}, Lcom/vega/draft/impl/DraftServiceImpl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    new-instance v0, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$$inlined$sortBy$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_1

    :cond_5
    new-instance v5, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/draft/impl/DraftServiceImpl$upgradeProjectSnapshot$1;-><init>(Lcom/vega/draft/impl/DraftServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/Pair;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$Companion;
    }
.end annotation


# static fields
.field public static final N:Ljava/lang/String;


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/lifecycle/MutableLiveData;

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public F:Lkotlinx/coroutines/Job;

.field public final G:I

.field public final H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/vega/recorderservice/LVRecorderService;

.field public final K:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/recorderservice/effect/composer/ComposerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/digitalportraitcommon/data/CameoType;

.field public d:Lkotlinx/coroutines/Job;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Ljava/lang/String;

.field public g:Landroid/media/MediaPlayer;

.field public h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public s:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:Ljava/lang/String;

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$Companion;-><init>()V

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->N:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->f:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iput-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->y:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;->c:Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x55

    iput v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->G:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    new-instance v1, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v1}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->K:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->L:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewmodel_PortraitVideoRecordViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewmodel_PortraitVideoRecordViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewmodel_PortraitVideoRecordViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public final A6()V
    .locals 5

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->k:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->l:I

    if-ne v1, v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->u:J

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getMinSatisfiedFrameCount()I

    move-result v4

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;

    iget-boolean v0, v0, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;->a:Z

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :goto_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    if-lt v1, v4, :cond_5

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;->c:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->e:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->f:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;->b:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final B6(Lcom/vega/digitalportraitcommon/data/CameoType;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getBachCheckErrorTips()Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getHumanFigureConfig()Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->getHumanRecordDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCharacterFigureConfig()Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->getCharacterRecordDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final C6(Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final D6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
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

    const-string v2, "digitalTwinUploadVideo vid is "

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$1;

    iget v4, v7, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v7, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$1;->s:I

    :goto_0
    iget-object v6, v7, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$1;->s:I

    const-string v4, "TwinVideoRecordViewModel"

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$1;

    invoke-direct {v7, v3, v5}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v14

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/upload/UploadFunc;->u1:Lcom/vega/upload/UploadFunc;

    sget-object v12, Lcom/vega/upload/UploadBizScene;->v0:Lcom/vega/upload/UploadBizScene;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->v:J

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->F:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v14, v8, v14}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    const/4 v10, 0x0

    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFakeProgress$1;

    invoke-direct {v0, v3, v14}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFakeProgress$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->F:Lkotlinx/coroutines/Job;

    const/4 v11, 0x0

    :try_start_1
    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$videoInfo$1;

    invoke-direct {v0, v3}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$videoInfo$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;)V

    iput v8, v7, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$uploadRecordVideo$1;->s:I

    const/16 v18, 0xec
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v8, p1

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    check-cast v6, Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->w:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v10

    goto :goto_4

    :goto_3
    iget-object v0, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v0, v10

    :goto_5
    if-nez v0, :cond_7

    const/4 v0, -0x1

    iput v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->x:I

    const-string v0, "Upload failed: videoId is null"

    iput-object v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->y:Ljava/lang/String;

    :cond_7
    if-eqz v6, :cond_8

    iget-object v10, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    invoke-virtual {v3}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->w6()V

    return-object v10

    :catch_0
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    move-object v10, v14

    :goto_6
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->w:J

    const/4 v0, -0x2

    iput v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->x:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Unknown upload error"

    :cond_9
    iput-object v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->y:Ljava/lang/String;

    const-string v0, "uploadRecordVideo failed"

    invoke-static {v4, v0, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->w6()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->w6()V

    throw v0
.end method

.method public final m6(Lcom/vega/recorderservice/api/IEffectController;II)V
    .locals 8

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->L:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v4, ""

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":smooth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v0, p2

    div-float/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-direct {v2, v1, v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":Face_ALL:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v0, p3

    div-float/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-direct {v2, v1, v4}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Lcom/vega/recorderservice/effect/composer/IComposer;->y()Lcom/vega/recorderservice/effect/composer/IComposerOperation;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->L:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/effect/composer/IComposerOperation;->a(Ljava/util/List;)Lcom/vega/recorderservice/effect/composer/ComposerOperation;

    move-result-object v2

    const-string v1, "TwinVideoRecordViewModel"

    const-string v0, "addBeautyComposer composerOperation commit"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->commit()V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final n6()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->x6()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->z6()V

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-virtual {p0, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->C6(Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->INVOKEVIRTUAL_com_vega_digitalportraitimpl_viewmodel_PortraitVideoRecordViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->f:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final o6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/recorderservice/effect/composer/IComposer;->y()Lcom/vega/recorderservice/effect/composer/IComposerOperation;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->L:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    invoke-virtual {v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->getNodePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Lcom/vega/recorderservice/effect/composer/IComposerOperation;->c(Ljava/util/List;)Lcom/vega/recorderservice/effect/composer/ComposerOperation;

    invoke-interface {v3}, Lcom/vega/recorderservice/effect/composer/IComposerOperation;->commit()V

    :cond_1
    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->z6()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->w6()V

    return-void
.end method

.method public final p6()Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;
    .locals 8

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;

    iget-boolean v0, v0, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;->a:Z

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;

    goto :goto_3

    :cond_2
    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$getBachCheckResult$lambda$19$$inlined$groupingBy$1;

    invoke-direct {v0, v7}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$getBachCheckResult$lambda$19$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/2YF;->a(LX/2Xo;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;

    iget v1, v0, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;->b:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_7

    move-object v3, v1

    move v2, v0

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :goto_2
    move-object v5, v2

    :cond_8
    check-cast v5, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final q6()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final r6()V
    .locals 11

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getBeautySmoothValue()I

    move-result v3

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getBeautyThinValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openBeautyEffect smoothValue is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thinValue "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwinVideoRecordViewModel"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->j:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;

    invoke-direct {v0, p0, v4, v3, v2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lcom/vega/recorderservice/api/IEffectController;II)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;

    invoke-direct {v8, v0, p0, v6}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {p0, v4, v3, v2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->m6(Lcom/vega/recorderservice/api/IEffectController;II)V

    :cond_1
    return-void
.end method

.method public final s6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$saveCurrentBitmap$1;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$saveCurrentBitmap$1;

    iget v2, v6, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$saveCurrentBitmap$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$saveCurrentBitmap$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$saveCurrentBitmap$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$saveCurrentBitmap$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v2

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->c()I

    move-result v0

    int-to-float v1, v0

    const/16 v3, 0x1e0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v4, v6, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$saveCurrentBitmap$1;->s:I

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0, v6}, Lcom/vega/recorderservice/api/IRecorderController;->k(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$saveCurrentBitmap$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$saveCurrentBitmap$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t6()V
    .locals 25

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->z6()V

    iget-object v1, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->startPreview()V

    :cond_0
    iget-object v1, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {v13}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->q6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v4

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/digital_twin/video_record_dir"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "record_video_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->f:Ljava/lang/String;

    new-instance v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startRecord$1$1;

    invoke-direct {v2, v13}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startRecord$1$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-interface {v4, v0, v1, v3, v2}, Lcom/vega/recorderservice/api/IRecorderController;->A(DLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->d:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    iget-object v0, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v4, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    const-wide/16 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v16, 0x7d0

    const-string v15, ""

    if-ne v0, v4, :cond_11

    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getHumanFigureConfig()Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->getSlideTextList()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_4
    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getHumanFigureConfig()Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->getSlideInterval()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_5
    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getHumanFigureConfig()Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->getLeftArrowMapText()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    move-object v14, v15

    :cond_7
    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getHumanFigureConfig()Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->getRightArrowMapText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_8
    :goto_0
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    iget-object v0, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    invoke-static {v0, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iget-object v0, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->k:Z

    iput v3, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->l:I

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    iget-object v0, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v0, v4, :cond_d

    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getHumanFigureConfig()Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->getRecordDuration()D

    move-result-wide v2

    :goto_2
    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getTotalExtractFrameCount()I

    move-result v6

    if-lez v6, :cond_a

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_c

    :cond_a
    const-wide/16 v0, 0x3e8

    :goto_3
    cmp-long v2, v0, v9

    const-string v4, "TwinVideoRecordViewModel"

    if-gtz v2, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Invalid capture interval: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :cond_b
    const-class v2, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getTotalExtractFrameCount()I

    move-result v14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Start frame capture, interval: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, max frames: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;

    move-object v12, v5

    move-object/from16 v17, v3

    move-wide v15, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;IJLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->e:Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_c
    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    int-to-double v0, v6

    div-double/2addr v2, v0

    double-to-long v0, v2

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCharacterFigureConfig()Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->getRecordDuration()D

    move-result-wide v2

    goto :goto_2

    :cond_e
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    goto :goto_2

    :cond_f
    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v19

    new-instance v11, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v18}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;-><init>(Ljava/util/List;Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/16 v23, 0x3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->d:Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_10
    move-object v15, v0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCharacterFigureConfig()Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->getSlideTextList()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_13
    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCharacterFigureConfig()Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->getSlideInterval()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_14

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_14
    move-object v14, v15

    goto/16 :goto_0
.end method

.method public final u6(Landroid/view/SurfaceView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, "TwinVideoRecordViewModel"

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "startVideoPlayback failed, path is empty or not exists"

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startVideoPlayback path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->g:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->g:Landroid/media/MediaPlayer;

    new-instance v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startVideoPlayback$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startVideoPlayback$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Landroid/view/SurfaceView;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v6()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->x6()V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopCameraPreview$1$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopCameraPreview$1$1;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->F(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final w6()V
    .locals 3

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->F:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->F:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x6()V
    .locals 6

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->e:Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopFrameCapture$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopFrameCapture$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y6()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->x6()V

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->d:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->d:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;->c:Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->t:J

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    new-instance v0, LX/0DW;

    invoke-direct {v0, p0}, LX/0DW;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->g(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    :cond_1
    return-void
.end method

.method public final z6()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->g:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "TwinVideoRecordViewModel"

    const-string v0, "stopVideoPlayback failed"

    invoke-static {v1, v0, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iput-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->g:Landroid/media/MediaPlayer;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->g:Landroid/media/MediaPlayer;

    throw v0
.end method

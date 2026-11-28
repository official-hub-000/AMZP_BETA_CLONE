.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

.field public final c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public f:Z

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lkotlinx/coroutines/Job;

.field public i:Lkotlinx/coroutines/Job;

.field public j:Lkotlinx/coroutines/Job;

.field public k:Lkotlinx/coroutines/Job;

.field public l:Lkotlinx/coroutines/Job;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Lio/reactivex/disposables/Disposable;

.field public o:Z

.field public p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public r:J

.field public s:Z

.field public t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Ljava/lang/Long;

.field public x:J

.field public y:Z

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->b:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$cacheGson$2;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$cacheGson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$effectApplier$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$effectApplier$2;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$gateKeeper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$gateKeeper$2;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->C:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$observeDraftChanges$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$observeDraftChanges$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;)V

    new-instance v0, LX/3gS;

    invoke-direct {v0, v1}, LX/3gS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->n:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aifacecover_viewmodel_AiFaceCoverViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->INVOKEVIRTUAL_com_vega_edit_aifacecover_viewmodel_AiFaceCoverViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aifacecover_viewmodel_AiFaceCoverViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static O6(Ljava/lang/String;Z)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 4

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "ai_face_cover_scan_cache"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scanCacheFile failed to create dir, draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "scan_cache.json"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final U6(JLcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    invoke-virtual {v0, p0, p1}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->c(J)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, v0, p0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a(J)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, v0, p0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->d(J)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final V6(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;
    .locals 9

    iget-object v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    move-object v1, p0

    invoke-static {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p6(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p2, v6, v7}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->d(J)J

    move-result-wide v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/16 p2, 0x1f87

    move-wide v4, v2

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v0

    return-object v0
.end method

.method public static Z6(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;)Ljava/util/Set;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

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

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static n6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Ljava/util/List;)Ljava/util/List;
    .locals 15

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->d:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const/16 v14, 0x1bff

    move-wide v7, v5

    move-wide v9, v5

    move-object v12, v11

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static o6(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 17

    const/16 v4, 0xa

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->e:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v0, v8, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    move-object/from16 v7, p3

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    if-nez v0, :cond_3

    :goto_3
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->j:Ljava/lang/String;

    const/16 p0, 0x0

    const/16 p1, 0x1dff

    move-wide v11, v9

    move-wide v13, v9

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v8

    goto :goto_3

    :cond_4
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object v3
.end method

.method public static p6(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)J
    .locals 8

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    move-object v5, v3

    :cond_3
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->e:J

    invoke-virtual {p1, v0, v1}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->c(J)J

    move-result-wide v0

    goto :goto_1
.end method

.method public static u6(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Z
    .locals 3

    iget-object p0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->d:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    const-string v0, "7637048086551940368"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->j:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->j:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static v6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    iget v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f12079c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A6()V
    .locals 19

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->E6()V

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->s:Z

    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    invoke-direct {v0, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_0
    iget-object v6, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v7, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->f:Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->g:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Z6(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;)Ljava/util/Set;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-wide v10, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r:J

    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$1;

    invoke-virtual {v5, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onNoneStyleClick$2;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;JLkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final B6()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->o:Z

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->m:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$closePanelSession$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$closePanelSession$1;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$confirmPanelRecordIfNeeded$1;

    invoke-direct {v5, v1, v0, p0, v3}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$confirmPanelRecordIfNeeded$1;-><init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final C6()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->o:Z

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->m:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$closePanelSession$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$closePanelSession$1;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;

    invoke-direct {v5, v1, v0, p0, v3}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$dismissPanelRecordIfNeeded$1;-><init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final D6(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->E6()V

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->s:Z

    iget-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v6, :cond_0

    new-instance v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    invoke-direct {v6, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_0
    iget-object v9, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v3, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v2, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->f(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStyleClick ignored because style config missing, resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$1;

    invoke-virtual {v7, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v4, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->c:J

    :goto_0
    invoke-virtual {v6}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3, v0, v1, v2}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->f(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;IJLjava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v10, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r:J

    iget-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    if-eqz v9, :cond_5

    iget-object v1, v9, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    sget-object v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->c:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    if-ne v0, v1, :cond_5

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$2;-><init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    iget-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->j(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->k(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$3;

    invoke-direct {v0, p1, v2, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$3;-><init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$4;

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onStyleClick$4;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v12

    move-object v2, v12

    move-object v3, v6

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final E6()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "AiFaceCoverViewModel"

    const-string v0, "pausePreviewForManualItemSwitch failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final F6(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;

    iget v2, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;->t:I

    :goto_0
    iget-object v3, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;->t:I

    const-string v4, "AiFaceCoverViewModel"

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_9

    iget-object p1, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;->q:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    invoke-static {p1, v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->a(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$2$1;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->L6()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v5, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    instance-of v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareDetectorAndStartScan detector fetch failed, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$3$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$3$1;-><init>(Ljava/lang/Throwable;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->d:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->u6(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->L6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "prepareDetectorAndStartScan detector not ready, fetch single detector, resourceId=7637048086551940368"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->b:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iput-object p1, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;->q:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iput v1, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;->t:I

    invoke-virtual {v0, p1, v6}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->c(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/callback/PlayerProgress;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final H6(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-wide/from16 v0, p5

    instance-of v2, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;

    if-eqz v2, :cond_2

    move-object v11, v5

    check-cast v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;

    iget v4, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->w:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->w:I

    :goto_0
    iget-object v2, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->w:I

    const v4, 0x7f121004

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_8

    iget-wide v0, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->t:J

    iget-object p3, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->s:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p2, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->q:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;

    instance-of v3, v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;

    if-eqz v3, :cond_5

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w6(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v7, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v8, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    iput-object p1, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->q:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iput-object p2, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->r:Ljava/lang/Object;

    iput-object p3, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->s:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->t:J

    iput v3, v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->w:I

    move-object/from16 v9, p4

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->g(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v11, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;

    invoke-direct {v11, p0, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->x6(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$2;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$2;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    instance-of v3, v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    if-eqz v3, :cond_7

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w6(J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "removeStyleAfterNoneClick failed, code="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;

    invoke-direct {v0, v2, p1, p2, p3}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$3;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p5

    move-object/from16 v13, p2

    move-wide/from16 v1, p3

    instance-of v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    move-object v12, v5

    check-cast v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;

    iget v4, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->y:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_7

    sub-int/2addr v4, v3

    iput v4, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->y:I

    :goto_0
    iget-object v11, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v4, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->y:I

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    const-string v8, "AiFaceCoverViewModel"

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_1

    if-ne v4, v0, :cond_d

    iget-wide v1, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->v:J

    iget-boolean v7, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->u:Z

    iget-object v5, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    iget-object v4, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->s:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult;

    iget-object v6, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v13, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->q:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;

    instance-of v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;

    if-eqz v0, :cond_c

    invoke-virtual {v9, v1, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w6(J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v1, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->v:J

    iget-boolean v7, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->u:Z

    iget-object v6, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v13, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->q:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    :goto_1
    iget-object v4, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    iput-object v13, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->q:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iput-object v6, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iput-boolean v3, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->u:Z

    iput-wide v1, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->v:J

    iput v5, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->y:I

    invoke-static {v4, v0, v6, v12}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->c(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4

    return-object v10

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_2
    check-cast v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult;

    instance-of v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    if-eqz v0, :cond_e

    invoke-virtual {v9, v1, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w6(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v5, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    move-object v4, v11

    check-cast v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->j(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/List;

    move-result-object v14

    iget-object v5, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->k(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/Map;

    move-result-object v5

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$2;

    invoke-direct {v0, v14, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$2;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v9, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v5, :cond_6

    new-instance v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    invoke-direct {v5, v3}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_6
    iget-object v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v22, v0

    iget-object v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    invoke-virtual {v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b()Ljava/util/Map;

    move-result-object v19

    invoke-static {v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Z6(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;)Ljava/util/Set;

    move-result-object v14

    iget-object v4, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v4, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-static {v14, v4}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    iput-object v13, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->q:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iput-object v6, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iput-object v11, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->s:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult;

    iput-object v5, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    iput-boolean v7, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->u:Z

    iput-wide v1, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->v:J

    const/4 v4, 0x2

    iput v4, v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;->y:I

    move-object v4, v11

    move-object/from16 v18, v0

    move-object/from16 v21, v12

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object v14, v3

    move-object/from16 v15, v22

    invoke-virtual/range {v14 .. v21}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->h(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    return-object v10

    :cond_7
    new-instance v12, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;

    invoke-direct {v12, v9, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    move-object v1, v4

    check-cast v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->v6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->x6(Ljava/lang/String;)V

    sget-object v13, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    check-cast v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;

    iget-object v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    if-eqz v0, :cond_a

    iget-wide v2, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->c:J

    :goto_3
    invoke-virtual {v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "unknown"

    :cond_9
    const-string v1, "AI_face_blur_sticker_second_panel"

    const-string v0, "enter_source"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_id_sub_id"

    invoke-virtual {v5, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "face_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_video_duration"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "slider_adjustment"

    invoke-static {v10}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use"

    invoke-static {v0, v5}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$3;

    invoke-direct {v0, v9, v6, v4, v7}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$replaceStyleAfterDownload$3;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult;Z)V

    invoke-virtual {v9, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->s:Z

    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v9}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v2

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->s:Z

    :try_start_0
    iget-object v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "playPreviewAfterDefaultStyleApply failed"

    invoke-static {v8, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_c
    instance-of v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    if-eqz v0, :cond_12

    invoke-virtual {v9, v1, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w6(J)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    instance-of v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    if-eqz v0, :cond_12

    invoke-virtual {v9, v1, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w6(J)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "replaceStyleAfterDownload download failed, style="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    iget-object v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->s:Z

    iget-object v5, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->b:Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    iget-object v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    iget-object v3, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->a:Ljava/lang/String;

    invoke-virtual {v9, v1, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w6(J)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;

    invoke-direct {v0, v13, v4, v3, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;-><init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "replaceStyleAfterDownload apply failed, code="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    iget-object v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->s:Z

    check-cast v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v5, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;->c:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    iget-object v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    iget-object v3, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->a:Ljava/lang/String;

    invoke-virtual {v9, v1, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w6(J)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;

    invoke-direct {v0, v13, v4, v3, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;-><init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
.end method

.method public final J6(Ljava/lang/Long;)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-boolean v6, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->y:Z

    sget-object v6, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->e(JJ)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->x:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final K6()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_0
    iget-object v4, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v2, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->f(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->j(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->k(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_6
    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$resetAdjustParams$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$resetAdjustParams$1;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l6(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final L6()V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->j:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreExistingStateAndStartScan$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->j:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final M6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$1;

    iget v2, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a()Lcom/lemon/lv/config/CCFaceStickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCFaceStickerConfig;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$persistedCache$1;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$persistedCache$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$1;->s:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restorePersistedScanCacheIfNeeded$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    iput-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N6(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    :try_start_0
    iget-object v5, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0x381

    const/16 v0, 0xc

    invoke-static {v5, v4, v3, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "restorePlayerPositionBeforeScanIfNeeded failed, reason="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPlayerUs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final P6(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$showFaceUpdateError$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$showFaceUpdateError$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q6()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->o:Z

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->v:Z

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startEntryScan$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startEntryScan$1;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->R6()V

    return-void
.end method

.method public final R6()V
    .locals 10

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->o:Z

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->g:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v5, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l:Lkotlinx/coroutines/Job;

    iput-boolean v4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->v:Z

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->f:Z

    const-string v3, "AiFaceCoverViewModel"

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->x:J

    iput-boolean v4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->y:Z

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->G6()V

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanIfNeeded$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanIfNeeded$1;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->u6(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->L6()V

    :goto_2
    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startFirstScanIfNeeded reuse material panel but detector not ready, detectorId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->d:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unzipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->d:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->j:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanIfNeeded$2;

    invoke-direct {v7, p0, v2, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanIfNeeded$2;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->g:Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    iput-boolean v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->f:Z

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->b()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->a:Z

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gate check failed before scan: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->b:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$1;-><init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->x:J

    iput-boolean v4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->y:Z

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->G6()V

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$2;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$2;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;

    invoke-direct {v3, p0, v4, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v5

    move-object v2, v5

    move-object v5, v5

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->g:Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public final S6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;)V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->h:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->h:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final T6()J
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_4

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
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    :goto_2
    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    move-wide v4, v6

    :cond_4
    return-wide v4
.end method

.method public final W6(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p2

    move-object/from16 v11, p1

    move/from16 v0, p4

    move/from16 v4, p3

    instance-of v1, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;

    move-object/from16 v2, p0

    if-eqz v1, :cond_e

    move-object v10, v6

    check-cast v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;

    iget v5, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->x:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_e

    sub-int/2addr v5, v3

    iput v5, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->x:I

    :goto_0
    iget-object v6, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->x:I

    const/16 v16, 0x2

    const/4 v12, 0x0

    const-string v5, ", code="

    const-string v3, "AiFaceCoverViewModel"

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    move/from16 v0, v16

    if-ne v1, v0, :cond_f

    iget-boolean v4, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->r:Z

    iget-boolean v8, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->q:Z

    iget-object v7, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;

    instance-of v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;

    if-eqz v0, :cond_2

    invoke-static {v7}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->v6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->x6(Ljava/lang/String;)V

    if-eqz v8, :cond_1

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$2;

    invoke-direct {v0, v7}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAdjustParams failed, commit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->s:Z

    iget-boolean v4, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->r:Z

    iget-boolean v8, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->q:Z

    iget-object v13, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->u:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    iget-object v11, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v13, :cond_5

    new-instance v13, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    invoke-direct {v13, v12}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_5
    iget-object v6, v13, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v14, v13, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v15, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v7, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v15, v7, v14, v1}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->f(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAdjustParams skipped, style config missing, resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    const-string v0, "style_config_missing"

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, v7, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_c

    const/4 v8, 0x0

    :goto_2
    iget-object v1, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v1, :cond_b

    :goto_3
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v6, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v1, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    invoke-virtual {v13}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b()Ljava/util/Map;

    move-result-object v17

    invoke-static {v13}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Z6(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;)Ljava/util/Set;

    move-result-object v14

    iget-object v13, v7, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    if-eqz v0, :cond_a

    const/16 v21, 0x1

    :goto_4
    iput-object v7, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->u:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    iput-boolean v8, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->q:Z

    iput-boolean v4, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->r:Z

    move/from16 v0, v16

    iput v0, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->x:I

    move/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v22, v10

    move-object v13, v12

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v22}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_0

    return-object v9

    :cond_a
    const/16 v21, 0x0

    goto :goto_4

    :cond_b
    move-object v13, v1

    goto :goto_3

    :cond_c
    iget-object v6, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v1, v7, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    iput-object v11, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->t:Ljava/lang/Object;

    iput-object v13, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->u:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    iput-boolean v12, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->q:Z

    iput-boolean v4, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->r:Z

    iput-boolean v0, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->s:Z

    iput v8, v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;->x:I

    invoke-static {v6, v1, v14, v10}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->c(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_d

    return-object v9

    :cond_d
    const/4 v8, 0x0

    :goto_5
    check-cast v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult;

    instance-of v1, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    if-eqz v1, :cond_10

    check-cast v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    iget-object v7, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    goto :goto_2

    :cond_e
    new-instance v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;

    invoke-direct {v10, v2, v6}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateAdjustParamsAfterSliderChanged$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    instance-of v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAdjustParams download failed, style="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    iget-object v0, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final X6(Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v10, p1

    move-object/from16 v4, p3

    instance-of v0, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;

    if-eqz v0, :cond_7

    move-object v14, v3

    check-cast v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;

    iget v2, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->u:I

    :goto_0
    iget-object v3, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->u:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const-string v1, "AiFaceCoverViewModel"

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v5, :cond_b

    iget-object v11, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v4, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;

    instance-of v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;

    if-eqz v0, :cond_8

    invoke-static {v11}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->v6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->x6(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$2;

    invoke-direct {v0, v11}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto/16 :goto_2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    :goto_1
    iget-object v3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    move-object/from16 v9, p2

    iget-object v2, v9, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v3, v2, v7, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->f(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateDisabledFaces skipped, style config missing, resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "style_config_missing"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    iput-object v10, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->q:Ljava/lang/Object;

    iput-object v4, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->r:Ljava/lang/Object;

    iput v8, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->u:I

    invoke-static {v2, v0, v7, v14}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->c(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v4, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v10, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult;

    instance-of v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    iget-object v11, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v2, :cond_6

    new-instance v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v8, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v9, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b()Ljava/util/Map;

    move-result-object v12

    invoke-static {v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Z6(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v11, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    iput-object v4, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->q:Ljava/lang/Object;

    iput-object v11, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->r:Ljava/lang/Object;

    iput v5, v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;->u:I

    invoke-virtual/range {v7 .. v14}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->i(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v14, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;

    invoke-direct {v14, p0, v3}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$updateDisabledFacesAfterFaceClick$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v6, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v2, 0x381

    const/16 v0, 0xc

    invoke-static {v6, v5, v2, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "seekToPlayerPositionAfterFaceUpdate failed, targetPlayerUs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    instance-of v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateDisabledFaces failed, code="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentPlayerUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/callback/PlayerProgress;

    if-eqz v0, :cond_a

    iget-wide v4, v0, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    :goto_4
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-wide/16 v4, -0x1

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    instance-of v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateDisabledFaces download failed, style="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final Y6(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a7(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;)V
    .locals 4

    iget-object v1, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->O6(Ljava/lang/String;Z)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "persistScanCache failed, draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final k6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Ljava/util/List;)Ljava/util/List;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->n6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1bff

    move-wide v7, v5

    move-wide v9, v5

    move-object v12, v11

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v4

    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v2
.end method

.method public final l6(Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyFinalAdjustParamsAfterSliderChanged$1;

    invoke-direct {v4, p0, p1, p2, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyFinalAdjustParamsAfterSliderChanged$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final m6(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v13, p1

    move-object/from16 v10, p4

    instance-of v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_10

    move-object v9, v4

    check-cast v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;

    iget v3, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_10

    sub-int/2addr v3, v1

    iput v3, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->y:I

    :goto_0
    iget-object v4, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->y:I

    const/4 v7, 0x2

    const-string v3, "AiFaceCoverViewModel"

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_e

    if-ne v0, v7, :cond_11

    iget-object v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    iget-object v6, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult;

    instance-of v1, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Success;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->v6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->x6(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyRestoredStyleToMissingSegments failed, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", missingSegmentIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyResult$Failure;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverApplyErrorCode;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v5, :cond_b

    new-instance v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    invoke-direct {v5, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_b
    iget-object v12, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v4, v10, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->c:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v12, v4, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->f(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyRestoredStyleToMissingSegments skipped, style config missing, resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "style_config_missing"

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v1, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_d

    :goto_5
    iget-object v1, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;

    iget-object v4, v10, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->c:Ljava/util/Map;

    invoke-static {v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Z6(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    iput-object v6, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->q:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->r:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->t:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->u:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    iput v7, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->y:I

    move-object/from16 v19, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v19}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectApplier;->c(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_d
    iget-object v4, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iput-object v13, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->q:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->r:Ljava/lang/Object;

    iput-object v14, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->s:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->t:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    iput v11, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->y:I

    invoke-static {v4, v1, v0, v9}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->c(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_f

    return-object v8

    :cond_e
    iget-object v5, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    iget-object v15, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->u:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v6, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->t:Ljava/lang/Object;

    iget-object v14, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v10, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    iget-object v13, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;->q:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult;

    instance-of v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    if-eqz v0, :cond_12

    check-cast v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    goto :goto_5

    :cond_10
    new-instance v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;

    invoke-direct {v9, v2, v4}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    instance-of v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyRestoredStyleToMissingSegments download failed, style="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->g:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->n:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iput-boolean v2, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->b:Z

    return-void
.end method

.method public final q6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    :goto_0
    instance-of v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Checking;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Scanning;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->J6(Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->h:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iput-boolean v1, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->b:Z

    iget-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    iget-object v1, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->d:Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r6()V

    const-string v0, "cancel_scan"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->N6(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$cancelScan$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$cancelScan$1;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v2, v3

    goto :goto_0
.end method

.method public final r6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    iput-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->O6(Ljava/lang/String;Z)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->INVOKEVIRTUAL_com_vega_edit_aifacecover_viewmodel_AiFaceCoverViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "clearScanCache failed, draftId="

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final s6()V
    .locals 1

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$closeAdjustPanel$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$closeAdjustPanel$1;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t6(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;ZLcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v6, p9

    move-object/from16 v3, p2

    move-object/from16 v8, p5

    move-object/from16 v4, p3

    move/from16 v14, p4

    move/from16 v16, p6

    move-object/from16 v36, p1

    move-wide/from16 v32, p7

    instance-of v0, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_13

    move-object v7, v6

    check-cast v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;

    iget v5, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_13

    sub-int/2addr v5, v1

    iput v5, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->z:I

    :goto_0
    iget-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->x:Ljava/lang/Object;

    move-object v10, v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v1, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->z:I

    const/4 v0, 0x2

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v9, 0x1

    const-string v19, ""

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_9

    if-ne v1, v0, :cond_14

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sget-object v10, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->c()I

    move-result v0

    if-le v1, v0, :cond_2

    sget-object v5, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    const-string v8, "face_count_exceeded"

    invoke-virtual {v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v9

    move-wide/from16 v6, v32

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->b(Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;JLjava/lang/String;J)V

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v3, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$2;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v3, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->q:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v3, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->s:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->t:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    iput-boolean v14, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->u:Z

    move/from16 v0, v16

    iput-boolean v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->v:Z

    move-wide/from16 v0, v32

    iput-wide v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->w:J

    iput v9, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->z:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a()Lcom/lemon/lv/config/CCFaceStickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCFaceStickerConfig;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iput-object v6, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v1, v13, :cond_a

    return-object v13

    :cond_3
    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a:Ljava/lang/String;

    move-object/from16 v35, v0

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    move-object/from16 v34, v0

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverCachedSegmentSnapshot;->h:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverCachedSegmentSnapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverCachedSegmentSnapshot;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->c:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v11, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->d:J

    iget-wide v5, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->e:J

    add-long/2addr v5, v11

    iget-wide v9, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->f:J

    iget-wide v0, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->g:J

    add-long/2addr v0, v9

    move-wide/from16 v28, v9

    move-wide/from16 v30, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-wide/from16 v24, v11

    move-wide/from16 v26, v5

    invoke-direct/range {v20 .. v31}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverCachedSegmentSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    move-object/from16 v1, v34

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    move-object/from16 v0, v35

    invoke-direct {v6, v0, v15, v9, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v6, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$persistScanCacheNow$2;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v6, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$persistScanCacheNow$2;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :goto_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    goto/16 :goto_1

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_9
    iget-wide v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->w:J

    move-wide/from16 v32, v0

    iget-boolean v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->v:Z

    move/from16 v16, v0

    iget-boolean v14, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->u:Z

    iget-object v8, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->t:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    iget-object v4, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->q:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v36, v0

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v0, v19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onScanSuccess$1;

    invoke-direct {v0, v4, v14}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onScanSuccess$1;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v17, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    const-string v20, "no_face_detected"

    invoke-virtual {v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v21

    move-wide/from16 v18, v32

    invoke-static/range {v17 .. v22}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->b(Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;JLjava/lang/String;J)V

    :goto_6
    const/4 v5, 0x0

    if-eqz v16, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    :goto_7
    if-eqz v8, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    goto :goto_7

    :cond_c
    sget-object v0, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, v32

    invoke-static {v5, v6, v0, v1}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->e(JJ)Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "face_count"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "success"

    invoke-static {v0, v5}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :goto_9
    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_a
    if-eqz v8, :cond_15

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->q:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iput-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->s:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->t:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->z:I

    move-object v0, v2

    move-object/from16 v1, v36

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->m6(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_11

    const/4 v1, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    new-instance v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;

    invoke-direct {v7, v2, v6}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    if-nez v8, :cond_18

    if-eqz v9, :cond_18

    iget-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v8, :cond_16

    new-instance v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    invoke-direct {v8, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_16
    iget-object v0, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :goto_c
    check-cast v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    const-string v5, "style_config_missing"

    const-string v7, "AiFaceCoverViewModel"

    if-nez v6, :cond_19

    const-string v0, "downloadAndApplyFirstStyle skipped because style list is empty"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    :cond_18
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v4, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v3, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->i:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->f(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v8

    if-nez v8, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAndApplyFirstStyle skipped, style config missing, resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->P6(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    iget-wide v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r:J

    iget-object v5, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_1b

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1b
    :try_start_0
    iget-object v3, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v3, "pausePreviewForDefaultStyleApply failed"

    invoke-static {v7, v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->s:Z

    iget-object v3, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->j(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->k(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$downloadAndApplyFirstStyle$1;

    invoke-direct {v3, v6, v5, v4}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$downloadAndApplyFirstStyle$1;-><init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$downloadAndApplyFirstStyle$2;

    move-object v6, v6

    move-object v7, v2

    move-wide v9, v0

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$downloadAndApplyFirstStyle$2;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    goto/16 :goto_d

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_c
.end method

.method public final w6(J)Z
    .locals 3

    iget-wide v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->v:Z

    return-void

    :cond_0
    const v0, 0x7f12079c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    goto :goto_0
.end method

.method public final y6(ILjava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onAdjustParamChanged$1;

    invoke-direct {v0, p2, p1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onAdjustParamChanged$1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$previewAdjustParamsAfterSliderChanged$1;

    invoke-direct {v6, p0, v2, v4}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$previewAdjustParamsAfterSliderChanged$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final z6(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;)V
    .locals 24

    move-object/from16 v12, p1

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->E6()V

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->s:Z

    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-nez v8, :cond_0

    new-instance v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    invoke-direct {v8, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;-><init>(I)V

    :cond_0
    iget-object v0, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    if-nez v2, :cond_3

    :goto_1
    iget-boolean v0, v12, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->k:Z

    const/4 v9, 0x1

    xor-int/lit8 v21, v0, 0x1

    const-wide/16 v13, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x1bff

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-object/from16 v20, v19

    invoke-static/range {v12 .. v22}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v11

    iget-object v1, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v1, v2, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v11

    :cond_2
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v12, v2

    goto :goto_1

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onFaceClick$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onFaceClick$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    if-eqz v21, :cond_e

    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v12, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    if-eqz v12, :cond_b

    invoke-static {v11, v12}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p6(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)J

    move-result-wide v5

    :goto_4
    const-wide/16 v2, 0x0

    if-eqz v12, :cond_7

    invoke-virtual {v12, v5, v6}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->d(J)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v14

    const-wide/16 v2, 0x3e8

    mul-long/2addr v14, v2

    goto :goto_6

    :cond_7
    iget-wide v0, v11, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v2

    if-ltz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_8
    iget-wide v0, v11, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->d:J

    goto :goto_5

    :cond_9
    move-object v12, v7

    goto :goto_3

    :cond_a
    move-object v12, v7

    :cond_b
    iget-wide v5, v11, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->f:J

    goto :goto_4

    :goto_6
    :try_start_0
    iget-object v13, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v3, 0x381

    const/16 v2, 0xc

    invoke-static {v13, v12, v3, v2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v3, "seekToFacePlayerTime failed, faceKey="

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v11, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", sourceTimeMs="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", playerTimeMs="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v7

    :cond_d
    check-cast v2, Ljava/lang/Long;

    goto :goto_8

    :cond_e
    move-object v2, v7

    :goto_8
    iget-object v1, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_9
    return-void

    :cond_10
    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_11

    invoke-static {v0, v7, v9, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_11
    iget-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_12

    invoke-static {v0, v7, v9, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_12
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v18, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onFaceClick$2;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onFaceClick$2;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object/from16 v6, v23

    move-object/from16 v7, v23

    move-object/from16 v8, v18

    move-object/from16 v10, v23

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->i:Lkotlinx/coroutines/Job;

    goto :goto_9
.end method

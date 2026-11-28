.class public final Lcom/vega/edit/covernew/viewmodel/CoverViewModel;
.super Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;,
        Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;
    }
.end annotation


# static fields
.field public static final I:Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;


# instance fields
.field public final A:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Lcom/vega/middlebridge/swig/LVVECoverType;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final p:Lcom/vega/container/session/core/ISession;

.field public final q:Lcom/vega/edit/covernew/model/CoverCacheRepository;

.field public final synthetic r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/covernew/model/SwitchTabEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->I:Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/model/CoverCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->q:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    new-instance v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-direct {v1, p1, p2}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/model/CoverCacheRepository;)V

    iput-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->C:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->D:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->E:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->F:Lcom/vega/middlebridge/swig/LVVECoverType;

    sget-object v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$templateTempDir$2;->e:Lcom/vega/edit/covernew/viewmodel/CoverViewModel$templateTempDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$templateStorageDir$2;->e:Lcom/vega/edit/covernew/viewmodel/CoverViewModel$templateStorageDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->H:Lkotlin/Lazy;

    iput-object p0, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c:Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$initTemplateInfo$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$initTemplateInfo$1;-><init>(Lcom/vega/edit/covernew/viewmodel/CoverViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_covernew_viewmodel_CoverViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->INVOKEVIRTUAL_com_vega_edit_covernew_viewmodel_CoverViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_covernew_viewmodel_CoverViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public final D3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;)V
    .locals 7

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->D3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;)V

    return-void
.end method

.method public final E6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final F6()Lcom/vega/core/viewmodel/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final G6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final H6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final I6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final J6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final K6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final M6(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final P6(Lcom/lemon/lv/editor/ExportType;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v0, v3, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->q:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/model/CoverCacheRepository;->a()V

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/covernew/model/SwitchTabEvent;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/covernew/model/SwitchTabEvent;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->D:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "click_from"

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->Y6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "enter_from"

    const-string v0, "retouch"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cover_album_reset"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_clearCover(JLcom/vega/middlebridge/swig/RetouchManager;)V

    :cond_2
    iget-object v1, v3, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->a:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/covernew/model/CoverCacheRepository;->b(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final Q6(ZLcom/lemon/lv/editor/ExportType;)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$saveCoverInfo$1;-><init>(Lcom/vega/edit/covernew/viewmodel/CoverViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final T6(Landroid/app/Activity;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$3;

    move-object v0, p0

    invoke-direct {v3, p2, v0, p1, v2}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$3;-><init>(Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/CoverViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final U6(Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setImageAsBackground: path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->W6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    iget v0, p2, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;->a:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    iget v0, p2, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;->b:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    iget v0, p2, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;->c:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    iget v0, p2, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;->d:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    iget v0, p2, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;->e:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    iget v0, p2, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;->f:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    iget v0, p2, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;->g:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    iget v0, p2, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;->h:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->d(Lcom/vega/middlebridge/swig/VideoCropParam;)J

    move-result-wide v4

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_setImageAsBackground(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;JLcom/vega/middlebridge/swig/VideoCropParam;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/covernew/model/SwitchTabEvent;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/covernew/model/SwitchTabEvent;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->Z1(Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/String;)V

    return-void
.end method

.method public final V6(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    instance-of v0, v6, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;

    iget v4, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_8

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    :goto_0
    iget-object v6, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v7, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v4, :cond_2

    if-ne v7, v3, :cond_9

    iget-object v4, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->u:Lcom/vega/ui/LoadingDialog;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :goto_2
    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v3}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    new-instance v7, Lcom/vega/ve/data/TransMediaData;

    const-string v8, ""

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x7e0

    move-object v14, v13

    invoke-direct/range {v7 .. v17}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v3, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    const/16 v17, 0xfe

    move v10, v11

    move v11, v11

    move v12, v11

    move-object v13, v13

    move v14, v11

    move v15, v11

    move-object/from16 v16, v0

    move-object v8, v3

    invoke-static/range {v8 .. v17}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v7, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v5, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v7, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    return-object v0

    :cond_4
    new-instance v4, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v4, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v11, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v8, "()V"

    const-string v7, "dzBzEhQ/WMuSUFMoUVyHaZY74IA6K6+Mq1bkak0IjWzSFShKaPgr4BOx3xjD92E="

    invoke-direct {v9, v11, v8, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/ui/LoadingDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_3
    iput-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v3, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v6, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->u:Lcom/vega/ui/LoadingDialog;

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v8, v7}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    new-instance v7, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$transResult$1$1;

    invoke-direct {v7, v8}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$transResult$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v18, 0x1fc

    move-object v9, v3

    move-object v10, v1

    move-object v11, v6

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v3, v2, :cond_7

    return-object v2

    :cond_6
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_7
    move-object v1, v6

    move-object v6, v3

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v6}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$checkAndTransMedia$1;-><init>(Lcom/vega/edit/covernew/viewmodel/CoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final W6()Lcom/vega/middlebridge/swig/RetouchManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/RetouchCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    return-object v0
.end method

.method public final X6(I)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->W6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/RetouchManager;->f(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y4(Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;Ljava/io/FileDescriptor;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->Y4(Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;Ljava/io/FileDescriptor;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchHelper;->a:Lcom/vega/edit/covernew/retouch/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/covernew/retouch/RetouchHelper;->b:Z

    return v0
.end method

.method public final Z1(Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->Z1(Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/String;)V

    return-void
.end method

.method public final Z6(Lcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->d(Lcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final h4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->h4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/String;ILkotlin/ranges/IntRange;)V
    .locals 2

    const-string v1, "retouch://vega_edit/template"

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->o0(Ljava/lang/String;Ljava/lang/String;ILkotlin/ranges/IntRange;)V

    return-void
.end method

.method public final t()Lcom/vega/middlebridge/swig/RetouchTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->t()Lcom/vega/middlebridge/swig/RetouchTemplateInfo;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->u()Z

    move-result v0

    return v0
.end method

.method public final y4()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->y4()V

    return-void
.end method

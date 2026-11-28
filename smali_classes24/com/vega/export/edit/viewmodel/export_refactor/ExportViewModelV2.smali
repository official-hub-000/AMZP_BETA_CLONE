.class public final Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;
.super Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$Companion;
    }
.end annotation


# static fields
.field public static final N0:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$Companion;

.field public static final synthetic O0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final P0:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A0:Lkotlin/Lazy;

.field public final B0:Lkotlin/Lazy;

.field public C0:Ljava/lang/String;

.field public D0:Ljava/lang/String;

.field public final E:Lio/reactivex/disposables/CompositeDisposable;

.field public E0:I

.field public final F:Lcom/lemon/editexport/Exporter;

.field public final F0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final G:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

.field public G0:Z

.field public final H:Lcom/lemon/editexport/feature/ExportCover;

.field public H0:Z

.field public final I:Lcom/lemon/editexport/feature/KeepAliveLogic;

.field public final I0:LX/0D4;

.field public final J:Lcom/lemon/editexport/feature/ExportData;

.field public J0:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

.field public final K:Lcom/lemon/editexport/feature/SmartTemplate;

.field public K0:Z

.field public final L:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

.field public final L0:LX/0D5;

.field public final M:Lcom/lemon/editexport/feature/TaskCenter;

.field public final M0:LX/0D6;

.field public final N:Lcom/lemon/editexport/feature/AiPainting;

.field public final O:Lcom/lemon/editexport/feature/AnchorInfo;

.field public final P:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

.field public final T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

.field public final U:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

.field public final V:Lcom/lemon/editexport/base/AllExportListeners;

.field public final W:Lcom/lemon/editexport/listener/EditExportReportListener;

.field public final X:Lcom/lemon/editexport/listener/EditExportListener;

.field public Y:Z

.field public final Z:Lcom/vega/core/viewmodel/LiveEvent;

.field public final a0:Landroidx/lifecycle/MutableLiveData;

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:F

.field public volatile f0:Z

.field public g0:Z

.field public final h0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;",
            ">;"
        }
    .end annotation
.end field

.field public final i0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/editexport/ExportState;",
            ">;"
        }
    .end annotation
.end field

.field public final j0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k0:Landroidx/lifecycle/MediatorLiveData;

.field public final l0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/editexport/PublishInspirationState;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final n0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Z

.field public final p0:Lcom/lemon/export/BubbleConfig;

.field public final q0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s0:Lcom/lemon/lv/config/ClientSetting;

.field public final t0:Lkotlin/properties/ReadWriteProperty;

.field public final u0:Lkotlin/properties/ReadWriteProperty;

.field public v0:Z

.field public w0:Ljava/lang/String;

.field public final x0:Lkotlin/Lazy;

.field public final y0:Lkotlin/Lazy;

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    const-string v1, "isSelectAutoPostTemplateWhenShare"

    const-string v0, "isSelectAutoPostTemplateWhenShare()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    const-string v1, "isSelectAutoPostTemplateWhenShareAtFirstInstallInSP"

    const-string v0, "isSelectAutoPostTemplateWhenShareAtFirstInstallInSP()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O0:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->N0:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$Companion;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$Companion$exportScope$2;->e:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$Companion$exportScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->P0:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;)V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->E:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v6, Lcom/lemon/editexport/Exporter;

    invoke-direct {v6, p1}, Lcom/lemon/editexport/Exporter;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v6, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    new-instance v4, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v4, p1, v0}, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;-><init>(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->G:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    new-instance v1, Lcom/lemon/editexport/feature/ExportCover;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, Lcom/lemon/editexport/feature/ExportCover;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H:Lcom/lemon/editexport/feature/ExportCover;

    new-instance v0, Lcom/lemon/editexport/feature/KeepAliveLogic;

    invoke-direct {v0, v6}, Lcom/lemon/editexport/feature/KeepAliveLogic;-><init>(Lcom/lemon/editexport/Exporter;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->I:Lcom/lemon/editexport/feature/KeepAliveLogic;

    new-instance v5, Lcom/lemon/editexport/feature/ExportData;

    invoke-direct {v5, p1}, Lcom/lemon/editexport/feature/ExportData;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v5, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    new-instance v1, Lcom/lemon/editexport/feature/SmartTemplate;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v1, p1, v5, v0}, Lcom/lemon/editexport/feature/SmartTemplate;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->K:Lcom/lemon/editexport/feature/SmartTemplate;

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$preGeneratedTemplateIdImpl$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$preGeneratedTemplateIdImpl$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v5, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->L:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

    new-instance v0, Lcom/lemon/editexport/feature/TaskCenter;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/TaskCenter;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    new-instance v0, Lcom/lemon/editexport/feature/AiPainting;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/AiPainting;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->N:Lcom/lemon/editexport/feature/AiPainting;

    new-instance v0, Lcom/lemon/editexport/feature/AnchorInfo;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/AnchorInfo;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O:Lcom/lemon/editexport/feature/AnchorInfo;

    new-instance v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$projectConvertToTemplate$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$projectConvertToTemplate$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$projectConvertToTemplate$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$projectConvertToTemplate$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, p1, v5, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->P:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$adExportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$adExportViewModel$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$genAiExportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$genAiExportViewModel$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->R:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;-><init>(Lcom/vega/export/business/AdExportViewModel;)V

    iput-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v1, p1, v5, v2, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

    invoke-direct {v0, p1, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->U:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

    new-instance v0, Lcom/lemon/editexport/base/AllExportListeners;

    invoke-direct {v0}, Lcom/lemon/editexport/base/AllExportListeners;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->V:Lcom/lemon/editexport/base/AllExportListeners;

    new-instance v0, Lcom/lemon/editexport/listener/EditExportReportListener;

    invoke-direct {v0, p1, v6, v5}, Lcom/lemon/editexport/listener/EditExportReportListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/Exporter;Lcom/lemon/editexport/feature/ExportData;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->W:Lcom/lemon/editexport/listener/EditExportReportListener;

    new-instance v0, Lcom/lemon/editexport/listener/EditExportListener;

    invoke-direct {v0, p1}, Lcom/lemon/editexport/listener/EditExportListener;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->X:Lcom/lemon/editexport/listener/EditExportListener;

    iget-boolean v0, v5, Lcom/lemon/editexport/feature/BaseExportData;->F:Z

    iput-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->Y:Z

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->f:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->Z:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->a0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v2, LX/0D2;

    invoke-direct {v2, v3, p0}, LX/0D2;-><init>(Landroidx/lifecycle/MediatorLiveData;Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    iget-object v0, v4, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->k0:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->m0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/ExportConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfig;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfig;->getBubbleConfig()Lcom/lemon/export/BubbleConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->p0:Lcom/lemon/export/BubbleConfig;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->r0:Ljava/util/List;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->s0:Lcom/lemon/lv/config/ClientSetting;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v0, "kv_storage_export_view_model"

    invoke-direct {v3, v2, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "is_select_auto_post_template_when_share_new"

    invoke-static {v3, v0, v2, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->t0:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "is_first_select_auto_post_template_when_share"

    invoke-static {v3, v0, v2, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->u0:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->v0:Z

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$noSpaceList$2;->e:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$noSpaceList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->x0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$successViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$successViewModel$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->y0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$prepareViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$prepareViewModel$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->z0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$tiktokExportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$tiktokExportViewModel$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->A0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$directlyShareTiktokExportViewModel$2;->e:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$directlyShareTiktokExportViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->B0:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v0, "off"

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->D0:Ljava/lang/String;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, LX/0D4;

    invoke-direct {v0, p0}, LX/0D4;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->I0:LX/0D4;

    new-instance v0, LX/0D5;

    invoke-direct {v0, p0, p1}, LX/0D5;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Lcom/vega/container/session/core/ISession;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->L0:LX/0D5;

    new-instance v0, LX/0D6;

    invoke-direct {v0, p0}, LX/0D6;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M0:LX/0D6;

    return-void
.end method


# virtual methods
.method public final A6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->X:Lcom/lemon/editexport/listener/EditExportListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/EditExportListener;->b:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    return-object v0
.end method

.method public final A7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final A9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    return-object v0
.end method

.method public final B9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H0:Z

    return v0
.end method

.method public final C7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C8()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->w:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final C9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->b0:Z

    return v0
.end method

.method public final D7()Ljava/util/Map;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/editexport/feature/FeelGood;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/FeelGood;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->i:Ljava/lang/String;

    move-object/from16 v38, v0

    const-string v14, ""

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v38

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v37

    if-nez v37, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    invoke-virtual/range {v37 .. v37}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v13, "click_filter"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    if-nez v36, :cond_2

    :cond_1
    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    const-string v12, "click_adjust_option"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    if-nez v35, :cond_4

    :cond_3
    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    const-string v11, "click_text_sticker_option"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    if-nez v34, :cond_6

    :cond_5
    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    const-string v10, "click_audio_option"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_8

    :cond_7
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    const-string v9, "click_sticker"

    if-eqz v1, :cond_9

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_a

    :cond_9
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    const-string v8, "click_special_effect_edit"

    if-eqz v1, :cond_b

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    if-nez v33, :cond_c

    :cond_b
    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_c
    const-string v7, "text_template_show"

    if-eqz v1, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    if-nez v32, :cond_e

    :cond_d
    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_e
    const-string v6, "use_auto_beauty"

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    if-nez v31, :cond_10

    :cond_f
    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_10
    const-string v5, "text_anim_state"

    const-string v30, "none"

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    if-nez v29, :cond_12

    :cond_11
    move-object/from16 v29, v30

    :cond_12
    const-string v4, "formula_state"

    if-eqz v1, :cond_13

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    if-nez v28, :cond_14

    :cond_13
    move-object/from16 v28, v30

    :cond_14
    const-string v27, "transition_state"

    if-eqz v1, :cond_15

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    if-nez v26, :cond_16

    :cond_15
    move-object/from16 v26, v30

    :cond_16
    const-string v25, "video_remote_effect_state"

    if-eqz v1, :cond_17

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    if-nez v24, :cond_18

    :cond_17
    move-object/from16 v24, v30

    :cond_18
    const-string v23, "use_text_to_audio"

    if-eqz v1, :cond_19

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    if-nez v22, :cond_1a

    :cond_19
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1a
    const-string v3, "use_subtitle_recognition"

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_1b
    :goto_1
    invoke-virtual/range {v37 .. v37}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    const/16 v17, 0x0

    :cond_1c
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_26

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_2

    :cond_1d
    sget-object v16, Lcom/lemon/editexport/feature/FeelGood$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1f

    sget-object v36, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_1f
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1e

    sget-object v35, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_20

    :goto_5
    const/4 v15, 0x1

    goto :goto_4

    :cond_20
    sget-object v1, Lcom/lemon/editexport/feature/FeelGood$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v15, :cond_22

    const/4 v1, 0x2

    if-eq v0, v1, :cond_22

    const/4 v1, 0x3

    if-eq v0, v1, :cond_21

    goto :goto_5

    :cond_21
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_22
    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :pswitch_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    xor-int/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_23

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->w()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v17

    goto :goto_6

    :cond_23
    const/16 v17, 0x0

    goto :goto_6

    :pswitch_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_24

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->S()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v17

    goto :goto_7

    :cond_24
    const/16 v17, 0x0

    goto :goto_7

    :pswitch_4
    sget-object v33, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_25
    move-object/from16 v30, v0

    goto/16 :goto_1

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_31

    if-eq v1, v15, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_32

    const-string v2, "jpg"

    :goto_8
    invoke-static/range {v37 .. v37}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_27
    const/16 v16, 0x0

    :goto_9
    invoke-static/range {v37 .. v37}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    :goto_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "lv_palette_filter_adjust_ab_test_group"

    const-string v0, "v3"

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "use_denoise_model"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "export_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "editor_use_template"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "editor_unlock_template"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "video_id"

    move-object/from16 v0, v38

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    nop

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2b

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_2b
    const/16 v20, 0x1

    goto/16 :goto_a

    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v16, 0x1

    goto/16 :goto_9

    :cond_2e
    const-string v2, "png"

    goto/16 :goto_8

    :cond_2f
    const-string v2, "live"

    goto/16 :goto_8

    :cond_30
    const-string v2, "gif"

    goto/16 :goto_8

    :cond_31
    const-string v2, "video"

    goto/16 :goto_8

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final D8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->w:Z

    return v0
.end method

.method public final E6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E7()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/ExportData;->g0:Z

    return v0
.end method

.method public final E8()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->l:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final E9()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->t0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final F6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->r0:Ljava/util/List;

    return-object v0
.end method

.method public final F8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final F9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/ExportData;->s0:Z

    return v0
.end method

.method public final G6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G7()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-boolean v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->c:Z

    return v0
.end method

.method public final G8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final G9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/ExportData;->j0:Z

    return v0
.end method

.method public final H7()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget v0, v0, Lcom/lemon/editexport/feature/ExportData;->c0:I

    return v0
.end method

.method public final H8()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->m:Z

    return v0
.end method

.method public final H9(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->W:Lcom/lemon/editexport/listener/EditExportReportListener;

    iget-boolean v3, p0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J0:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    long-to-int v0, v1

    :goto_0
    invoke-virtual {v4, v0, p2, v3}, Lcom/lemon/editexport/listener/EditExportReportListener;->k(IZZ)V

    const-string v0, "done"

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->ra(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->N0:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;

    invoke-direct {v3, p0, p1, p3, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    return-object v0
.end method

.method public final I8()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->v:I

    return v0
.end method

.method public final J6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/ext/ISessionExKt;->r(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final J7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final J9(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/vega/libfiles/files/FileScavenger;)V
    .locals 13

    move-object v8, p1

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/editexport/feature/ExportOptAction;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v3, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/editexport/feature/ExportData;->m0:Ljava/lang/String;

    new-instance v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onExportOptActionClicked$1;

    invoke-direct {v5, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onExportOptActionClicked$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V

    new-instance v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onExportOptActionClicked$2;

    invoke-direct {v6, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onExportOptActionClicked$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V

    new-instance v7, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onExportOptActionClicked$3;

    invoke-direct {v7, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onExportOptActionClicked$3;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V

    invoke-direct/range {v1 .. v7}, Lcom/lemon/editexport/feature/ExportOptAction;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    check-cast v8, Lcom/vega/infrastructure/base/BaseActivity;

    move-object/from16 v11, p3

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Lcom/lemon/editexport/feature/ExportOptAction;->a(Lcom/vega/infrastructure/base/BaseActivity;Lcom/lemon/editexport/Exporter;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/vega/libfiles/files/FileScavenger;)V

    return-void
.end method

.method public final K6(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-static {p0, v0, v2, v2, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->W9(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;ZZZI)V

    return-void
.end method

.method public final K7()Ljava/lang/String;
    .locals 1

    const-string v0, "generate_video"

    return-object v0
.end method

.method public final K8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final K9(Landroid/content/Context;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->ra(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->o0:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->U:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->c:Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iget-object v4, v3, Lcom/lemon/vega/ug/api/QuestionnaireType;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;->g:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->i:Ljava/lang/String;

    new-instance v1, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1, v1}, Lcom/lemon/vega/ug/api/IQuestionnaireService$DefaultImpls;->a(Lcom/lemon/vega/ug/api/IQuestionnaireService;Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;)V

    :cond_0
    return-void
.end method

.method public final L7()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final L8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final L9(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->U:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

    invoke-virtual {v0, p1}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final M6(Lcom/vega/infrastructure/base/BaseActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "cc4b_is_export_done"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "smart_ad_edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_type"

    const-string v0, "new_smart_ad"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "generate_method"

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->n:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_back_to_results_list"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final M7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final M8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final M9()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->m6()Lcom/vega/export/campaign/ExportCampaignViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/export/campaign/ExportCampaignConfig;->a:Lcom/vega/export/campaign/ExportCampaignConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/campaign/ExportCampaignConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignViewModel;->m6(Ljava/lang/String;)V

    return-void
.end method

.method public final N6(Lcom/vega/infrastructure/base/BaseActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "cc4b_is_export_done"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "tiktok_ads_edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_type"

    const-string v0, "tiktok_ads"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "generate_method"

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->n:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_back_to_results_list"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final N7()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->E0:I

    return v0
.end method

.method public final N8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final N9()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->c()V

    return-void
.end method

.method public final O6()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getNewCreatorAbTest()Lcom/vega/feedx/config/NewCreatorAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/NewCreatorAbTest;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->G0:Z

    return v0
.end method

.method public final O8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v0}, Lcom/lemon/editexport/feature/BaseExportData;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O9()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->o()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final P6()V
    .locals 6

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v0, Lcom/vega/util/BoostScene;->c:Lcom/vega/util/BoostScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ExportMain.ExportViewModelV2"

    const-string v0, "cancelExport start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->N0:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$cancelExport$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$cancelExport$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final P7()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->J:Z

    return v0
.end method

.method public final P8()Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;

    return-object v0
.end method

.method public final P9()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->f0(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Q6()V
    .locals 0

    return-void
.end method

.method public final Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    return-object v0
.end method

.method public final Q8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final Q9()V
    .locals 2

    const-string v1, "ExportMain.ExportViewModelV2"

    const-string v0, "reExportWithoutWatermarkInPlace is not supported in ExportViewModelV2"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->P:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    invoke-virtual {v0, p1}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final R7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->v0:Z

    return v0
.end method

.method public final R8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final R9()V
    .locals 3

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H:Lcom/lemon/editexport/feature/ExportCover;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$refreshCoverOnce$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$refreshCoverOnce$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    invoke-virtual {v2, v1, v0}, Lcom/lemon/editexport/feature/BaseExportCover;->c(Lcom/lemon/lv/editor/ExportType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final S6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->L:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->d:Ljava/lang/Long;

    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->e:Ljava/lang/String;

    return-void
.end method

.method public final S7()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->h0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final S8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final S9(Ljava/lang/String;ZZ)V
    .locals 7

    const-string v5, "close"

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->W:Lcom/lemon/editexport/listener/EditExportReportListener;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J0:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    :goto_0
    move v6, v4

    invoke-virtual/range {v1 .. v6}, Lcom/lemon/editexport/listener/EditExportReportListener;->l(JZLjava/lang/String;Z)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final T6()V
    .locals 3

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->G:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$editDoExport$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$editDoExport$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$editDoExport$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$editDoExport$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V

    invoke-virtual {v2, v1, v0}, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final T7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->d0:Ljava/util/Map;

    return-object v0
.end method

.method public final T8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->p0:Ljava/lang/String;

    return-object v0
.end method

.method public final U6()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->k:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final U7()Lcom/vega/draft/data/storage/LockSegmentInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->e0:Lcom/vega/draft/data/storage/LockSegmentInfo;

    return-object v0
.end method

.method public final U8()J
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-wide v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->c:J

    return-wide v0
.end method

.method public final U9()V
    .locals 5

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->L:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->r6()Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->C:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/publish/TemplateIdGenType;->c:Lcom/vega/publish/TemplateIdGenType;

    invoke-static {v4, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->a(Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;Lcom/vega/publish/TemplateIdGenType;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    iget-object v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v1, v0, Lcom/lemon/editexport/feature/ExportData;->j0:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->c(Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/publish/TemplateIdGenType;->b:Lcom/vega/publish/TemplateIdGenType;

    invoke-static {v4, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->a(Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;Lcom/vega/publish/TemplateIdGenType;)V

    goto :goto_0
.end method

.method public final V2(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v2, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I9(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final V6()Lcom/vega/export/business/AdExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdExportViewModel;

    return-object v0
.end method

.method public final V7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->Y:Z

    return v0
.end method

.method public final V8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final V9(ZZZZ)V
    .locals 7

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/vega/export/base/BaseExportViewModel;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/export/base/BaseExportViewModel;->f:I

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y(Z)V

    if-eqz p4, :cond_1

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->W:Lcom/lemon/editexport/listener/EditExportReportListener;

    const-string v5, "retry"

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J0:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    :goto_0
    move v4, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/lemon/editexport/listener/EditExportReportListener;->l(JZLjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final W6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final W7()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->E:Z

    return v0
.end method

.method public final W8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->U:Ljava/util/List;

    return-object v0
.end method

.method public final X6()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->N:Lcom/lemon/editexport/feature/AiPainting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/editexport/feature/AiPainting;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final X7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final X8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final X9()V
    .locals 7

    iget-object v6, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->G:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    new-instance v3, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;-><init>()V

    iget-object v2, v4, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskModuleJNI;->RetryAlgorithmTaskReqStruct_group_id_set(JLcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskModuleJNI;->RetryAlgorithmTaskReqStruct_type_set(JLcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;I)V

    iget-object v0, v6, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/AlgorithmClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final Y6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O:Lcom/lemon/editexport/feature/AnchorInfo;

    iget-object v0, v0, Lcom/lemon/editexport/feature/AnchorInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final Y7()Lcom/vega/audio/musiccheck/MusicCheckState;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->y0:Lcom/vega/audio/musiccheck/MusicCheckState;

    return-object v0
.end method

.method public final Y8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final Y9(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->c0:Z

    return-void
.end method

.method public final Z6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O:Lcom/lemon/editexport/feature/AnchorInfo;

    iget-object v0, v0, Lcom/lemon/editexport/feature/AnchorInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final Z7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Z8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final Z9(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O:Lcom/lemon/editexport/feature/AnchorInfo;

    iget-object v0, v0, Lcom/lemon/editexport/feature/AnchorInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final a8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final a9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final aa()V
    .locals 0

    return-void
.end method

.method public final b7()Landroid/os/Bundle;
    .locals 4

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O:Lcom/lemon/editexport/feature/AnchorInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v3, Lcom/lemon/editexport/feature/AnchorInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "anchor_edit_type"

    iget-object v0, v3, Lcom/lemon/editexport/feature/AnchorInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/lemon/editexport/feature/AnchorInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "anchor_effect_id"

    iget-object v0, v3, Lcom/lemon/editexport/feature/AnchorInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/lemon/editexport/feature/AnchorInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "anchor_effect"

    iget-object v0, v3, Lcom/lemon/editexport/feature/AnchorInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/lemon/editexport/feature/AnchorInfo;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "is_pass_anchor_popup"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public final b8()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final b9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final c7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O:Lcom/lemon/editexport/feature/AnchorInfo;

    iget-object v0, v0, Lcom/lemon/editexport/feature/AnchorInfo;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final c8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public final c9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final ca()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->o0:Z

    return-void
.end method

.method public final d7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O:Lcom/lemon/editexport/feature/AnchorInfo;

    iget-object v0, v0, Lcom/lemon/editexport/feature/AnchorInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final d9()Lcom/draft/ve/data/VideoMetadata;
    .locals 3

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/data/VideoMetadata;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final da(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iput-boolean p1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->D:Z

    return-void
.end method

.method public final e7()Lcom/lemon/export/BubbleConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->p0:Lcom/lemon/export/BubbleConfig;

    return-object v0
.end method

.method public final e8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final ea()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->E0:I

    return-void
.end method

.method public final f7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final f8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->C0:Ljava/lang/String;

    return-object v0
.end method

.method public final f9()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->s:Landroid/os/Bundle;

    return-object v0
.end method

.method public final fa(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->G0:Z

    return-void
.end method

.method public final g7()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/ExportData;->v0:Z

    return v0
.end method

.method public final g8()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->L:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->d:Ljava/lang/Long;

    return-object v0
.end method

.method public final g9()Lcom/lemon/lv/utils/export/DarkMarkConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->k:Lcom/lemon/lv/utils/export/DarkMarkConfig;

    return-object v0
.end method

.method public final ga(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iput-boolean p1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->C:Z

    return-void
.end method

.method public final h7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->m0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    return-object v0
.end method

.method public final h8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->L:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h9()Z
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->d0:Z

    sget-object v2, Lcom/vega/export/util/ExportProjectTracing;->e:Lcom/vega/export/util/ExportProjectTracing;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel! isStuck = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->g0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/export/util/ExportProjectTracing;->i(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->V:Lcom/lemon/editexport/base/AllExportListeners;

    new-instance v4, Lcom/lemon/editexport/data/ExportBackPressParams;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/editexport/ExportState;

    iget-boolean v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->g0:Z

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->wa()Lcom/lemon/editexport/data/ExportConfigParams;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/editexport/data/ExportBackPressParams;-><init>(Lcom/lemon/editexport/ExportState;ZFLcom/lemon/editexport/data/ExportConfigParams;)V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/lemon/editexport/base/AllExportListeners;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/base/IExportBackPressListener;

    invoke-interface {v0, v4}, Lcom/lemon/editexport/base/IExportBackPressListener;->f(Lcom/lemon/editexport/data/ExportBackPressParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->P6()V

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->I:Lcom/lemon/editexport/feature/KeepAliveLogic;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "KeepAliveLogic"

    const-string v0, "remove global observer for back press"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->a:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->b:LX/4dr;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->a:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->c:Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-static {v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->h(Lcom/vega/edit/alive/KeepAliveLogicHandler;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "ExportMain.ExportViewModelV2"

    const-string v0, "remove global observer for back press"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final ha(Z)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set isSelectAutoShare:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportMain.ExportViewModelV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;->b:Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->t0:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->v0:Z

    return-void

    :cond_1
    sget-object v1, Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;->a:Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;

    goto :goto_0
.end method

.method public final i7()Lcom/vega/core/viewmodel/LiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->Z:Lcom/vega/core/viewmodel/LiveEvent;

    return-object v0
.end method

.method public final i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    return-object v0
.end method

.method public final i9(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    new-instance v1, Lcom/lemon/editexport/feature/Watermark;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/feature/Watermark;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v3, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$hasWatermark$2;

    invoke-direct {v3, v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$hasWatermark$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iget-object v0, v1, Lcom/lemon/editexport/feature/Watermark;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/QueryCurrentWatermarkTypeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/QueryCurrentWatermarkTypeReqStruct;-><init>()V

    new-instance v0, LX/0Dq;

    invoke-direct {v0, v3}, LX/0Dq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/WatermarkClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QueryCurrentWatermarkTypeReqStruct;Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentWatermarkTypeCallback;)V

    :cond_0
    invoke-interface {v4, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ia()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->Y:Z

    return-void
.end method

.method public final j7()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/ExportData;->x0:Z

    return v0
.end method

.method public final j8()J
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-wide v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->f:J

    return-wide v0
.end method

.method public final j9()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H:Lcom/lemon/editexport/feature/ExportCover;

    invoke-virtual {v0}, Lcom/lemon/editexport/feature/ExportCover;->e()V

    return-void
.end method

.method public final ja(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->C0:Ljava/lang/String;

    return-void
.end method

.method public final k7()Lcom/vega/draft/data/template/CommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->q:Lcom/vega/draft/data/template/CommerceInfo;

    return-object v0
.end method

.method public final k8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->D0:Ljava/lang/String;

    return-object v0
.end method

.method public final k9(Lcom/vega/middlebridge/swig/Draft;Landroid/content/Intent;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object/from16 v4, p2

    if-eqz v4, :cond_29

    const-string v0, "is_new_image_editor"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    move-object/from16 v5, p0

    iput-boolean v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H0:Z

    iget-object v7, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v10, v5, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->unlockFreeByVip()Z

    invoke-static {v11}, Lcom/vega/container/session/ext/ExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v11}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->q:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v11}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->r:Ljava/lang/String;

    const/4 v1, -0x1

    if-eqz v4, :cond_28

    const-string v0, "isVipExport"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->t:I

    if-eqz v4, :cond_0

    const-string v0, "isVipUser"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, v7, Lcom/lemon/editexport/feature/BaseExportData;->u:I

    const/4 v9, 0x1

    if-eqz v4, :cond_27

    const-string v0, "vip_info"

    invoke-static {v4, v0, v9}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iput-object v1, v7, Lcom/lemon/editexport/feature/BaseExportData;->s:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const-string v0, "key_ug_activity_data"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->v:Ljava/lang/String;

    if-eqz v4, :cond_26

    const-string v0, "key_business_reward_ad_export_param"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_25

    check-cast v1, Ljava/util/Map;

    :goto_4
    iput-object v1, v7, Lcom/lemon/editexport/feature/BaseExportData;->x:Ljava/util/Map;

    if-eqz v4, :cond_24

    const-string v0, "is_rewarded"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_5
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->w:Z

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v11}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->m0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->b0:Ljava/lang/Boolean;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->M:J

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v7, Lcom/lemon/editexport/feature/BaseExportData;->N:J

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->f:J

    sget-object v1, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/LearningCuttingInfo;

    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->L:Lcom/vega/draft/data/template/LearningCuttingInfo;

    sget-object v1, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->a:Lcom/vega/draft/templateoperation/data/MetadataStorageManager;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-eqz v4, :cond_5

    const-string v0, "popup_from"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v6

    :cond_6
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->g:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v0, "edit_homepage_hot_template_plan_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v6

    :cond_8
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->h:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v0, "edit_homepage_hot_template_plan_title"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v6

    :cond_a
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->i:Ljava/lang/String;

    if-eqz v4, :cond_b

    const-string v0, "edit_homepage_hot_template_floor_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v6

    :cond_c
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->j:Ljava/lang/String;

    if-eqz v4, :cond_d

    const-string v0, "edit_homepage_hot_template_floor_title"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v6

    :cond_e
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->k:Ljava/lang/String;

    if-eqz v4, :cond_f

    const-string v0, "key_export_enter_from"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v6

    :cond_10
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    if-eqz v4, :cond_11

    const-string v0, "export_from"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v6

    :cond_12
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->m:Ljava/lang/String;

    if-eqz v4, :cond_13

    const-string v0, "enter_from"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "rule_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v6

    :cond_14
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->n:Ljava/lang/String;

    if-eqz v4, :cond_15

    const-string v0, "key_template_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v6

    :cond_16
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->I:Ljava/lang/String;

    if-eqz v4, :cond_17

    const-string v0, "key_auto_beauty_task_ids"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    const-string v0, "key_auto_beauty_av_tos_keys"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    :cond_18
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    if-eqz v4, :cond_22

    const-string v0, "key_tutorial_include_draft"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_7
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->J:Z

    const-string v1, "key_ttv_material_info"

    if-eqz v4, :cond_21

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->H:Ljava/lang/String;

    if-eqz v4, :cond_19

    const-string v0, "anchor_key"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "refer_from"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "is_from_multi_cut_same"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_19
    invoke-static {v11}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->unlockFreeByVip()Z

    if-eqz v4, :cond_20

    const-string v0, "template_edit_change"

    invoke-static {v4, v0}, Lcom/lemon/editexport/feature/BaseExportData;->INVOKEVIRTUAL_com_lemon_editexport_feature_BaseExportData_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_9
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->R:Landroid/os/Bundle;

    if-eqz v4, :cond_1a

    const-string v0, "pass_through_log_extra"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "key_template_enter_position"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v6

    :cond_1b
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->Q:Ljava/lang/String;

    if-eqz v4, :cond_1f

    const-string v0, "key_can_force_return"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_a
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->S:Z

    if-eqz v4, :cond_1e

    const-string v0, "key_export_success_title"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "extra_report_str"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->P:Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->H:Ljava/lang/String;

    const-wide/16 v2, -0x1

    if-eqz v4, :cond_1c

    const-string v0, "key_export_fake_progress_ms"

    invoke-virtual {v4, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    :cond_1c
    const-string v14, "extra_data"

    if-eqz v4, :cond_2a

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    goto :goto_b

    :cond_1f
    const/4 v0, 0x0

    goto :goto_a

    :cond_20
    const/4 v0, 0x0

    goto :goto_9

    :cond_21
    const/4 v0, 0x0

    goto :goto_8

    :cond_22
    const/4 v0, 0x0

    goto :goto_7

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_d
    :try_start_0
    invoke-virtual {v4, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_e
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_2a
    const/4 v0, 0x0

    goto :goto_10

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2b
    :goto_e
    if-eqz v4, :cond_2a

    :goto_f
    const-string v0, "export_smart_frame"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_10
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->E:Z

    if-eqz v4, :cond_a6

    const-string v0, "export_high_definition"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_11
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->F:Z

    if-eqz v4, :cond_a5

    const-string v0, "export_add_adjust_for_high_definition"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_12
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->G:Z

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v11}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->m0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->b0:Ljava/lang/Boolean;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->e()Lcom/vega/middlebridge/swig/ArticleVideoInfo;

    move-result-object v12

    if-eqz v12, :cond_a3

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/ArticleVideoInfo;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/ArticleVideoInfoModuleJNI;->ArticleVideoInfo_getVideoGeneratorType(JLcom/vega/middlebridge/swig/ArticleVideoInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->K:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->u()Lcom/vega/middlebridge/swig/SmartAds;

    move-result-object v0

    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->Z:Lcom/vega/middlebridge/swig/SmartAds;

    if-eqz v4, :cond_2c

    const-string v0, "transfer_path_list"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_2d

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2d
    iput-object v1, v7, Lcom/lemon/editexport/feature/BaseExportData;->U:Ljava/util/List;

    if-eqz v4, :cond_a2

    const-string v0, "key_ai_creator_export_event_info"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->d:Ljava/lang/String;

    if-eqz v4, :cond_a1

    const-string v0, "key_is_edited"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->c:Ljava/lang/String;

    if-eqz v4, :cond_a0

    const-string v0, "export_ai_moment_task_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "export_ai_moment_template_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "new_project_position"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->V:Ljava/lang/String;

    if-eqz v4, :cond_9f

    const-string v0, "is_from_property_local_draft"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_18
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->W:Z

    if-eqz v4, :cond_9e

    const-string v0, "is_from_property_space"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_19
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->X:Z

    if-eqz v4, :cond_9d

    const-string v0, "is_from_property_material"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1a
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->Y:Z

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-static {v1, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->c0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/HashMap;

    move-result-object v0

    :goto_1b
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->a:Ljava/util/HashMap;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9b

    nop

    sget-object v0, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a:Lcom/vega/edit/base/cover/report/CoverReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/util/HashMap;

    move-result-object v0

    :goto_1c
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->b:Ljava/util/HashMap;

    :cond_2e
    if-eqz v4, :cond_2f

    const-string v0, "KEY_BUSINESS_TEMPLATE_PAY_TYPE"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "KEY_BUSINESS_TEMPLATE_PAY_STATUS"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "KEY_BUSINESS_TEMPLATE_CATEGORY"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "KEY_BUSINESS_TEMPLATE_ORIGIN_PRICE"

    invoke-virtual {v4, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    const-string v0, "KEY_BUSINESS_TEMPLATE_PRICE"

    invoke-virtual {v4, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    const-string v0, "template_edit_anchor_material_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    :cond_2f
    move-object v0, v6

    :cond_30
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->T:Ljava/lang/String;

    if-eqz v4, :cond_31

    const-string v0, "specific_export_resolution"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v0, "specific_export_fps"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v0, "specific_export_hdr"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->O:Z

    const-string v0, "save_draft_after_export"

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "export_compile_resolution_width"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v0, "export_compile_resolution_height"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_31
    invoke-virtual {v7}, Lcom/lemon/editexport/feature/BaseExportData;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_32

    const-string v1, "BaseExportData"

    const-string v0, "updateEidtType = ai_creator"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_creator"

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    :cond_32
    invoke-virtual {v7}, Lcom/lemon/editexport/feature/BaseExportData;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v15, "template_id"

    if-eqz v0, :cond_33

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    :cond_33
    const-string v12, "ads_template_id"

    if-eqz v4, :cond_34

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_34
    move-object v0, v6

    :cond_35
    iput-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->b0:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v1, "ai_painting"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iput-object v1, v7, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    :cond_36
    iget-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "edit"

    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    :cond_37
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, "ExportData"

    if-eqz v0, :cond_38

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initViewModel editType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    if-eqz v4, :cond_9a

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_1d
    iput v0, v7, Lcom/lemon/editexport/feature/ExportData;->c0:I

    sget-object v1, Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;->e:Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/storage/LockSegmentInfo;

    iput-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->e0:Lcom/vega/draft/data/storage/LockSegmentInfo;

    if-eqz v4, :cond_39

    const-string v0, "key_export_page_from"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_39
    move-object v0, v6

    :cond_3a
    iput-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->f0:Ljava/lang/String;

    if-eqz v4, :cond_3b

    const-string v0, "home_draft_list_mode"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    :cond_3b
    move-object v0, v6

    :cond_3c
    iput-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->i0:Ljava/lang/String;

    if-eqz v4, :cond_99

    const-string v0, "key_template_unlock_free"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1e
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->j0:Z

    if-eqz v4, :cond_98

    const-string v0, "fetch_frame_as_cover"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1f
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->g0:Z

    if-eqz v4, :cond_97

    const-string v0, "save_update_cover"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_20
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->h0:Z

    if-eqz v4, :cond_95

    const-string v0, "key_template_is_from_copy"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "key_template_is_from_copy_cache_credible"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_95

    :goto_21
    iput-boolean v1, v7, Lcom/lemon/editexport/feature/ExportData;->k0:Z

    if-eqz v4, :cond_3d

    invoke-virtual {v4, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    :cond_3d
    move-object v0, v6

    :cond_3e
    iput-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->l0:Ljava/lang/String;

    if-eqz v4, :cond_3f

    const-string v0, "edit_source"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_3f
    move-object v0, v6

    :cond_40
    iput-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->m0:Ljava/lang/String;

    if-eqz v4, :cond_42

    const-string v0, "record_report_info"

    invoke-static {v4, v0}, Lcom/lemon/editexport/feature/ExportData;->INVOKEVIRTUAL_com_lemon_editexport_feature_ExportData_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, Lcom/vega/core/utils/BundleExtKt;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->n0:Ljava/util/Map;

    :cond_41
    const-string v0, "export_finsih_toast"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    :cond_42
    move-object v0, v6

    :cond_43
    iput-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->o0:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->m0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_22
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->b0:Ljava/lang/Boolean;

    if-eqz v4, :cond_44

    const-string v0, "project"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    :cond_44
    move-object v0, v6

    :cond_45
    iput-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->p0:Ljava/lang/String;

    if-eqz v4, :cond_93

    const-string v0, "export_start_time"

    invoke-virtual {v4, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_23
    iput-wide v0, v7, Lcom/lemon/editexport/feature/ExportData;->q0:J

    if-eqz v4, :cond_46

    const-string v0, "export_end_time"

    invoke-virtual {v4, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_46
    iput-wide v2, v7, Lcom/lemon/editexport/feature/ExportData;->r0:J

    if-eqz v4, :cond_92

    const-string v0, "template_is_share_aweme"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "key_edit_auto_share_tiktok"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v1, :cond_47

    if-eqz v0, :cond_92

    :cond_47
    const/4 v0, 0x1

    :goto_24
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->y:Z

    if-eqz v4, :cond_91

    const-string v0, "key_edit_auto_share_ins"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_25
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->z:Z

    if-eqz v4, :cond_90

    const-string v0, "watermark_removal_function_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_26
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->A:Ljava/lang/String;

    if-eqz v4, :cond_8f

    const-string v0, "watermark_removal_enter_source"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_27
    iput-object v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->B:Ljava/lang/String;

    if-eqz v4, :cond_8e

    const-string v1, "key_export_with_watermark"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_28
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/BaseExportData;->C:Z

    if-eqz v4, :cond_8d

    const-string v0, "template_is_share_ttam"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_29
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->s0:Z

    if-eqz v4, :cond_8c

    const-string v0, "video_type_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "key_edit_publish_replicate"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2a
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->t0:Z

    iget-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->e0:Lcom/vega/draft/data/storage/LockSegmentInfo;

    if-eqz v0, :cond_48

    iget-object v0, v0, Lcom/vega/draft/data/storage/LockSegmentInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_49

    :cond_48
    invoke-virtual {v7}, Lcom/lemon/editexport/feature/BaseExportData;->s()Ljava/lang/String;

    move-result-object v0

    :cond_49
    iput-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->u0:Ljava/lang/String;

    if-eqz v4, :cond_8b

    const-string v0, "is_promote_checked"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "can_show_promote"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2b
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->v0:Z

    if-eqz v4, :cond_8a

    const-string v0, "should_save_promote_status"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "check_cc_music_copyright_success"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2c
    iput-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->x0:Z

    if-eqz v4, :cond_89

    const-string v0, "music_check_state"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2d
    instance-of v0, v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v0, :cond_88

    check-cast v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    :goto_2e
    iput-object v1, v7, Lcom/lemon/editexport/feature/ExportData;->y0:Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, " unlock free "

    if-eqz v0, :cond_4a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "source template id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->u0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->j0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",checkCCMusicCopyrightSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->x0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isPublishReplicate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->t0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  source template id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->u0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/lemon/editexport/feature/ExportData;->j0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v9, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    invoke-virtual {v9}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->a()Lcom/draft/ve/data/VideoMetadata;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4d

    :cond_4c
    const-string v7, "android_null"

    :cond_4d
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IUgCampaignService;

    iget-object v0, v9, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v1

    :goto_2f
    iget-object v0, v9, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-interface {v3, v7, v1, v0}, Lcom/lemon/vega/ug/api/IUgCampaignService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    invoke-virtual {v0, v4}, Lcom/lemon/editexport/feature/TaskCenter;->a(Landroid/content/Intent;)V

    iget-object v9, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O:Lcom/lemon/editexport/feature/AnchorInfo;

    if-eqz v4, :cond_85

    iget-object v3, v9, Lcom/lemon/editexport/feature/AnchorInfo;->a:Ljava/util/Map;

    const-string v0, "anchor_edit_type"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_84

    move-object v0, v6

    :goto_31
    iput-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->b:Ljava/lang/String;

    const-string v10, "anchor_effect_id"

    invoke-virtual {v4, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_83

    move-object v0, v6

    :goto_32
    iput-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->c:Ljava/lang/String;

    const-string v7, "anchor_effect"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_82

    move-object v0, v6

    :goto_33
    iput-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->d:Ljava/lang/String;

    const-string v1, "is_pass_anchor_popup"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_81

    move-object v0, v6

    :goto_34
    iput-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->e:Ljava/lang/String;

    iget-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    const-string v13, "anchor_instruction_effect_type"

    iget-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->b:Ljava/lang/String;

    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4f

    iget-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->c:Ljava/lang/String;

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_50

    iget-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->d:Ljava/lang/String;

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    iget-object v0, v9, Lcom/lemon/editexport/feature/AnchorInfo;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    const-string v0, "cutsame_to_image_edit_template_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    move-object v1, v6

    :cond_52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_53

    invoke-interface {v3, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    :goto_35
    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_54

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_55

    :cond_54
    move-object v0, v6

    :cond_55
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->h:Ljava/lang/String;

    if-eqz v4, :cond_56

    const-string v0, "ad_type"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_57

    :cond_56
    move-object v0, v6

    :cond_57
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->j:Ljava/lang/String;

    if-eqz v4, :cond_58

    const-string v0, "ads_draft_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59

    :cond_58
    move-object v0, v6

    :cond_59
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->i:Ljava/lang/String;

    if-eqz v4, :cond_80

    const-string v0, "is_ad_maker"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_36
    iput-boolean v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->g:Z

    if-eqz v4, :cond_5a

    const-string v0, "ad_ai_avatar_params"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5b

    :cond_5a
    move-object v0, v6

    :cond_5b
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->k:Ljava/lang/String;

    if-eqz v4, :cond_5c

    const-string v0, "ad_script_info_report_params"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5d

    :cond_5c
    move-object v0, v6

    :cond_5d
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->l:Ljava/lang/String;

    if-eqz v4, :cond_5e

    const-string v0, "generate_method"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5f

    :cond_5e
    move-object v0, v6

    :cond_5f
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->n:Ljava/lang/String;

    if-eqz v4, :cond_60

    const-string v0, "smart_ad_video_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_61

    :cond_60
    move-object v0, v6

    :cond_61
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->o:Ljava/lang/String;

    if-eqz v4, :cond_62

    const-string v0, "request_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_63

    :cond_62
    move-object v0, v6

    :cond_63
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->p:Ljava/lang/String;

    if-eqz v4, :cond_7f

    const-string v0, "ad_report_params"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/AdReportParams;

    :goto_37
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->q:Lcom/vega/adeditorapi/bean/AdReportParams;

    if-eqz v4, :cond_64

    const-string v0, "video_type"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_65

    :cond_64
    move-object v0, v6

    :cond_65
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->m:Ljava/lang/String;

    if-eqz v4, :cond_66

    const-string v0, "tob_request_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_67

    :cond_66
    move-object v0, v6

    :cond_67
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->r:Ljava/lang/String;

    if-eqz v4, :cond_68

    const-string v0, "tob_category_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_69

    :cond_68
    move-object v0, v6

    :cond_69
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->s:Ljava/lang/String;

    if-eqz v4, :cond_6a

    const-string v0, "tob_position"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6b

    :cond_6a
    move-object v0, v6

    :cond_6b
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->t:Ljava/lang/String;

    if-eqz v4, :cond_7e

    const-string v0, "rank"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_38
    iput v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->u:I

    if-eqz v4, :cond_6c

    const-string v0, "sub_tab"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6d

    :cond_6c
    move-object v0, v6

    :cond_6d
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->v:Ljava/lang/String;

    if-eqz v4, :cond_6e

    const-string v0, "sub_category"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6f

    :cond_6e
    move-object v0, v6

    :cond_6f
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->w:Ljava/lang/String;

    if-eqz v4, :cond_7d

    const-string v0, "key_template_from_cc4b_lite"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_39
    iput-boolean v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->z:Z

    if-eqz v4, :cond_7c

    const-string v0, "enter_from_ad_script"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3a
    iput-boolean v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->x:Z

    if-eqz v4, :cond_70

    const-string v0, "ad_script_generate_mode"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_71

    :cond_70
    move-object v0, v6

    :cond_71
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->y:Ljava/lang/String;

    if-eqz v4, :cond_72

    const-string v0, "greenscreen_layout_type"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_73

    :cond_72
    move-object v0, v6

    :cond_73
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->A:Ljava/lang/String;

    if-eqz v4, :cond_74

    const-string v0, "script_create_method"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_75

    :cond_74
    move-object v0, v6

    :cond_75
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->b:Ljava/lang/String;

    if-eqz v4, :cond_7b

    const-string v0, "is_sve"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3b
    iput-boolean v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->c:Z

    if-eqz v4, :cond_7a

    const-string v0, "video_cnt"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3c
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_79

    const-string v0, "image_cnt"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3d
    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_76

    const-string v0, "is_draft"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_76
    iput-object v2, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_77

    const-string v0, "cc4b_ad_exit_from_tools"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_78

    :cond_77
    :goto_3e
    iput-object v6, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->B:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->a:Lcom/vega/export/business/AdExportViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/export/business/AdExportViewModel;->s6(Landroid/content/Intent;)V

    iget-object v2, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->I:Lcom/lemon/editexport/feature/KeepAliveLogic;

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-virtual {v0, v8}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->m(Z)V

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->a:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->b:LX/4dr;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->a:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->c:Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-virtual {v0}, Lcom/vega/edit/service/ServiceLogicHandler;->b()V

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-static {v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->i(Lcom/vega/edit/alive/KeepAliveLogicHandler;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, Lcom/lemon/editexport/feature/KeepAliveLogic;->e:LX/0D3;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v1, Lcom/lemon/editexport/feature/BaseExportData;->y:Z

    iput-boolean v0, v5, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    iget-boolean v0, v1, Lcom/lemon/editexport/feature/BaseExportData;->z:Z

    iput-boolean v0, v5, Lcom/vega/export/base/BaseExportViewModel;->h:Z

    iget-object v0, v1, Lcom/lemon/editexport/feature/BaseExportData;->A:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/export/base/BaseExportViewModel;->k:Ljava/lang/String;

    const-string v2, "ExportMain.ExportViewModelV2"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registExportListener this = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v3, v0, [Lcom/lemon/editexport/base/IExportListener;

    new-instance v2, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;

    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;-><init>(Lcom/vega/export/business/AdExportViewModel;Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;)V

    aput-object v2, v3, v8

    new-instance v2, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessVideoRecognitionListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/listener/ContributionActivityListener;

    invoke-direct {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/listener/ContributionActivityListener;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/lemon/editexport/listener/SmartTemplateListener;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->K:Lcom/lemon/editexport/feature/SmartTemplate;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/listener/SmartTemplateListener;-><init>(Lcom/lemon/editexport/feature/SmartTemplate;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessListener;

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/listener/BusinessListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lcom/lemon/editexport/listener/SaveDraftListener;

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    invoke-direct {v2, v1, v0}, Lcom/lemon/editexport/listener/SaveDraftListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    const/4 v1, 0x6

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->X:Lcom/lemon/editexport/listener/EditExportListener;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->W:Lcom/lemon/editexport/listener/EditExportReportListener;

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->V:Lcom/lemon/editexport/base/AllExportListeners;

    monitor-enter v2

    goto/16 :goto_3f

    :cond_78
    move-object v6, v0

    goto/16 :goto_3e

    :cond_79
    move-object v0, v2

    goto/16 :goto_3d

    :cond_7a
    move-object v0, v2

    goto/16 :goto_3c

    :cond_7b
    const/4 v0, 0x0

    goto/16 :goto_3b

    :cond_7c
    const/4 v0, 0x0

    goto/16 :goto_3a

    :cond_7d
    const/4 v0, 0x0

    goto/16 :goto_39

    :cond_7e
    const/4 v0, 0x0

    goto/16 :goto_38

    :cond_7f
    move-object v0, v2

    goto/16 :goto_37

    :cond_80
    const/4 v0, 0x0

    goto/16 :goto_36

    :cond_81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_35

    :cond_86
    move-object v0, v2

    goto/16 :goto_30

    :cond_87
    move-object v1, v2

    goto/16 :goto_2f

    :cond_88
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_89
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_8a
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_8b
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_8c
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_8d
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_8e
    const/4 v0, 0x1

    goto/16 :goto_28

    :cond_8f
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_90
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_91
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_92
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_93
    const-wide/16 v0, -0x1

    goto/16 :goto_23

    :cond_94
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_95
    iget-object v0, v7, Lcom/lemon/editexport/feature/ExportData;->a0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v16

    if-eqz v16, :cond_96

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getGeneratedByCopy()Z

    move-result v1

    goto/16 :goto_21

    :cond_96
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_97
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_98
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_99
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_9a
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_9b
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_9c
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_9d
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_9e
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_9f
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_a0
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_a1
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_a2
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_a3
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_a4
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_a5
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_a6
    const/4 v0, 0x0

    goto/16 :goto_11

    :goto_3f
    :try_start_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/editexport/base/AllExportListeners;->a()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/base/IExportListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/lemon/editexport/base/AllExportListeners;->c(Lcom/lemon/editexport/base/IExportListener;)V

    goto :goto_40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a7
    monitor-exit v2

    invoke-virtual {v5, v11, v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->za(Lcom/vega/middlebridge/swig/Draft;Landroid/content/Intent;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->L0:LX/0D5;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M0:LX/0D6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->I0:LX/0D4;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v7, v0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/lemon/editexport/feature/BaseExportData;->O:Z

    iget-boolean v9, v0, Lcom/lemon/editexport/feature/BaseExportData;->E:Z

    iget-boolean v10, v0, Lcom/lemon/editexport/feature/BaseExportData;->F:Z

    iget-boolean v11, v0, Lcom/lemon/editexport/feature/BaseExportData;->G:Z

    invoke-virtual/range {v6 .. v11}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->r(Ljava/lang/String;ZZZZ)V

    sget-object v0, Lcom/lemon/editexport/ExportState;->a:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v5, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->xa(Lcom/lemon/editexport/ExportState;)V

    iget-object v3, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->W:Lcom/lemon/editexport/listener/EditExportReportListener;

    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->l()Landroid/util/Size;

    move-result-object v8

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->a()Lcom/draft/ve/data/VideoMetadata;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a9

    :cond_a8
    move-object v7, v2

    :cond_a9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->f:Lcom/lemon/editexport/report/TextToVideoReporter;

    if-eqz v6, :cond_ab

    iget-object v0, v3, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    if-nez v1, :cond_aa

    move-object v1, v2

    :cond_aa
    iget-object v3, v3, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text_to_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_ab

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v6, Lcom/lemon/editexport/report/TextToVideoReporter;->a:Lcom/vega/edit/base/model/ReportPromptExportData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v8, v7, v0}, Lcom/vega/edit/base/utils/EditReportManager;->n1(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;Ljava/lang/String;Lcom/vega/edit/base/model/ReportPromptExportData;)V

    :cond_ab
    if-eqz v4, :cond_ac

    const-string v0, "tt_creative_info"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    if-eqz v1, :cond_ac

    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->P8()Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;->m6(Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;)V

    :cond_ac
    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->va()V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->D()Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-interface {v0}, Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;->markDirty()V

    :cond_ad
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ka(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->D0:Ljava/lang/String;

    return-void
.end method

.method public final l7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H:Lcom/lemon/editexport/feature/ExportCover;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, Lcom/lemon/editexport/feature/BaseExportCover;->a(Lcom/lemon/lv/editor/ExportType;Landroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l8()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/editexport/PublishInspirationState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->l0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final l9()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->S:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/ExportState;->c:Lcom/lemon/editexport/ExportState;

    if-ne v1, v0, :cond_4

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/ExportConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfig;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfig;->getExportCancelDialogConfig()Lcom/lemon/export/ExportCancelDialogConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/export/ExportCancelDialogConfig;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/lemon/export/ExportCancelDialogConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return v3

    :cond_3
    return v4

    :cond_4
    return v4
.end method

.method public final la()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->b0:Z

    return-void
.end method

.method public final m7()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H:Lcom/lemon/editexport/feature/ExportCover;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportCover;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final m8()Lcom/vega/draft/data/template/PurchaseInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    return-object v0
.end method

.method public final m9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-boolean v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->g:Z

    return v0
.end method

.method public final ma()V
    .locals 1

    const-string v0, "template_publish_muse"

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->w0:Ljava/lang/String;

    return-void
.end method

.method public final n6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->a0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final n8()V
    .locals 0

    return-void
.end method

.method public final n9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final na()V
    .locals 0

    return-void
.end method

.method public final o6()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public final o7()Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    return-object v0
.end method

.method public final o8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final oa()V
    .locals 5

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getNewCreatorAbTest()Lcom/vega/feedx/config/NewCreatorAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/NewCreatorAbTest;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/vega/export/edit/viewmodel/ExportViewModelExKt;->g(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->M0()V

    :cond_2
    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->E:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->f0:Z

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z8()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->o:LX/3Nu;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->I0:LX/0D4;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->L0:LX/0D5;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M0:LX/0D6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-interface {v0, v3}, Lcom/vega/usagedata/upload/TemplateUsageUploadService;->b(Z)V

    return-void
.end method

.method public final p6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->m0:Ljava/lang/String;

    return-object v0
.end method

.method public final p8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->n0:Ljava/util/Map;

    return-object v0
.end method

.method public final p9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/TaskCenter;->x:Z

    return v0
.end method

.method public final pa(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 11

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-interface {v0, v7, v3}, Lcom/lemon/vega/ug/api/IShareService;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IShareService$CapabilityItem;

    iget-object v0, v0, Lcom/lemon/vega/ug/api/IShareService$CapabilityItem;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v10, v7

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IUgCampaignService;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    :cond_2
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v7

    :cond_3
    iget-object v8, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->i:Ljava/lang/String;

    const/4 v9, 0x1

    move v5, p2

    invoke-interface/range {v3 .. v10}, Lcom/lemon/vega/ug/api/IUgCampaignService;->i(Lcom/vega/infrastructure/base/BaseActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-void

    :cond_4
    move-object v6, v7

    goto :goto_1
.end method

.method public final q6()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportReformPageEditConfig()Lcom/lemon/lv/config/ExportReformPageEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportReformPageEditConfig;->b()Z

    move-result v0

    return v0
.end method

.method public final q7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final q8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->x:Ljava/util/Map;

    return-object v0
.end method

.method public final q9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->G:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->e:Z

    return v0
.end method

.method public final r6()V
    .locals 0

    return-void
.end method

.method public final r7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final r8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final r9()Z
    .locals 4

    sget-object v3, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, p0, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/ExportData;->j0:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->d(Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;->b:Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->P:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ra(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->o0:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v0}, Lcom/lemon/editexport/feature/BaseExportData;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_export_finish"

    invoke-static {v0, p1, v2, v1}, Lcom/vega/publish/template/publish/ReportUtils;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    return-object v0
.end method

.method public final s7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final s8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final s9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->c0:Z

    return v0
.end method

.method public final sa(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->U:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->c:Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v0, p1, v3}, Lcom/lemon/vega/ug/api/IQuestionnaireService$DefaultImpls;->a(Lcom/lemon/vega/ug/api/IQuestionnaireService;Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;)V

    :cond_0
    return-void
.end method

.method public final t6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final t7()J
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-wide v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->M:J

    return-wide v0
.end method

.method public final t8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final t9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/ExportData;->k0:Z

    return v0
.end method

.method public final ta(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->U:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

    invoke-virtual {v0, p1}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final u6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->k0:Landroidx/lifecycle/MediatorLiveData;

    return-object v0
.end method

.method public final u7()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->g()I

    move-result v0

    return v0
.end method

.method public final u8()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->u:I

    return v0
.end method

.method public final u9()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->n0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final ua(Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->j0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/editexport/ExportState;->f:Lcom/lemon/editexport/ExportState;

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->xa(Lcom/lemon/editexport/ExportState;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v1, "ExportMain.ExportViewModelV2"

    const-string v0, "exportFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->V:Lcom/lemon/editexport/base/AllExportListeners;

    new-instance v2, Lcom/lemon/editexport/data/ExportFailedParams;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->wa()Lcom/lemon/editexport/data/ExportConfigParams;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/lemon/editexport/data/ExportFailedParams;-><init>(Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;Lcom/lemon/editexport/data/ExportConfigParams;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/lemon/editexport/base/AllExportListeners;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/base/IExportFailListener;

    invoke-interface {v0, v2}, Lcom/lemon/editexport/base/IExportFailListener;->d(Lcom/lemon/editexport/data/ExportFailedParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final v6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final v7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final v8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->w0:Ljava/lang/String;

    return-object v0
.end method

.method public final v9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-boolean v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->z:Z

    return v0
.end method

.method public final va()V
    .locals 7

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, p0, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/ExportData;->j0:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->c(Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/share/ShareChannelManager;->l:Z

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getTemplatePublishWhenShareConfig()Lcom/vega/publishapi/template/TemplatePublishWhenShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/TemplatePublishWhenShareConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->u0:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v3, v1

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->u0:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v3, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->t0:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x0

    aget-object v1, v3, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, p0, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/ExportData;->j0:Z

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->d(Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;->c:Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->E9()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;->b:Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;->a:Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;

    goto :goto_0
.end method

.method public final w7()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d()I

    move-result v0

    return v0
.end method

.method public final w8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final w9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final wa()Lcom/lemon/editexport/data/ExportConfigParams;
    .locals 26

    new-instance v6, Lcom/lemon/editexport/data/ExportConfigParams;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d()I

    move-result v7

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->l()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->g()I

    move-result v9

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c()I

    move-result v10

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->b()I

    move-result v11

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->f()Lcom/lemon/lv/editor/ExportType;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    iget v2, v1, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->r:I

    const/16 v1, 0xf0

    if-le v2, v1, :cond_3

    const/4 v15, 0x1

    :goto_0
    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->o6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_1
    const-string v17, ""

    :cond_2
    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->i()Z

    move-result v18

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    iget-boolean v5, v1, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->k:Z

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    iget-boolean v4, v1, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->l:Z

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v1

    iget-boolean v3, v1, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->m:Z

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    iget-object v2, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v23

    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v25, v0, 0x1

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v19, v5

    invoke-direct/range {v6 .. v25}, Lcom/lemon/editexport/data/ExportConfigParams;-><init>(ILandroid/util/Size;IIIDLcom/lemon/lv/editor/ExportType;ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    return-object v6

    :cond_3
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final x7()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J0:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    return-object v0
.end method

.method public final x8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->u0:Ljava/lang/String;

    return-object v0
.end method

.method public final x9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final xa(Lcom/lemon/editexport/ExportState;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveState oldState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; newState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportMain.ExportViewModelV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final y(Z)V
    .locals 12

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->d0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    if-eq v0, v5, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->W:Lcom/lemon/editexport/listener/EditExportReportListener;

    iget-object v2, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/editexport/report/BaseExportEventReporter;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/editexport/report/BaseExportEventReporter;->f:J

    :cond_1
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H:Lcom/lemon/editexport/feature/ExportCover;

    iget-boolean v0, v1, Lcom/lemon/editexport/feature/BaseExportCover;->g:Z

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/lemon/editexport/feature/BaseExportCover;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->xa(Lcom/lemon/editexport/ExportState;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;

    invoke-direct {v9, p0, v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H:Lcom/lemon/editexport/feature/ExportCover;

    iput-boolean v4, v0, Lcom/lemon/editexport/feature/BaseExportCover;->f:Z

    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "wait_gen_cover"

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start_build_export_config"

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/export/util/ExportProjectTracing;->e:Lcom/vega/export/util/ExportProjectTracing;

    const-string v1, "exportProject"

    const-string v0, "exportPage"

    invoke-virtual {v2, v1, v0}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->f0:Z

    iput-boolean v6, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->g0:Z

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->xa(Lcom/lemon/editexport/ExportState;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;

    invoke-direct {v9, p0, v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$observeProgress$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "ExportMain.ExportViewModelV2"

    const-string v0, "start export!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->N0:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;

    invoke-direct {v9, p0, p1, v7}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;ZLkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y7()Lcom/lemon/lv/editor/ExportType;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->f()Lcom/lemon/lv/editor/ExportType;

    move-result-object v0

    return-object v0
.end method

.method public final y8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseTaskCenter;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final y9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-boolean v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->D:Z

    return v0
.end method

.method public final ya(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Z)V
    .locals 6

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/event/ExportSuccessEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/event/ExportSuccessEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v0, Lcom/vega/util/BoostScene;->c:Lcom/vega/util/BoostScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->f0:Z

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->V:Lcom/lemon/editexport/base/AllExportListeners;

    new-instance v3, Lcom/lemon/editexport/data/ExportFinishParams;

    iget-boolean v2, p0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->c:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->wa()Lcom/lemon/editexport/data/ExportConfigParams;

    move-result-object v0

    invoke-direct {v3, v2, v5, v0}, Lcom/lemon/editexport/data/ExportFinishParams;-><init>(ZZLcom/lemon/editexport/data/ExportConfigParams;)V

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/lemon/editexport/base/AllExportListeners;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/base/IExportFinishListener;

    invoke-interface {v0, v3}, Lcom/lemon/editexport/base/IExportFinishListener;->a(Lcom/lemon/editexport/data/ExportFinishParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final z7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final z8()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/lemon/editexport/ExportState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final z9()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-boolean v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->C:Z

    return v0
.end method

.method public final za(Lcom/vega/middlebridge/swig/Draft;Landroid/content/Intent;)V
    .locals 7

    const/16 v0, 0x14

    new-array v2, v0, [Lcom/lemon/editexport/base/IReporter;

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/CutsameTemplateReporter;

    invoke-direct {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/CutsameTemplateReporter;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/AdMakerReporter;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->S:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    invoke-direct {v3, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/AdMakerReporter;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;)V

    const/4 v0, 0x1

    aput-object v3, v2, v0

    new-instance v3, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/UserGrowReporter;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    invoke-direct {v3, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/UserGrowReporter;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;)V

    const/4 v0, 0x2

    aput-object v3, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/AttachmentInfoReporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/report/AttachmentInfoReporter;-><init>(Lcom/vega/container/session/core/ISession;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/VideoDressingReporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/report/VideoDressingReporter;-><init>(Lcom/vega/container/session/core/ISession;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/ElevenLabsReporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/report/ElevenLabsReporter;-><init>(Lcom/vega/container/session/core/ISession;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/SmartAdsReporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/report/SmartAdsReporter;-><init>(Lcom/vega/container/session/core/ISession;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/WatermarkReporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/report/WatermarkReporter;-><init>(Lcom/lemon/editexport/Exporter;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v3, Lcom/lemon/editexport/report/DraftInfoReporter;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    invoke-direct {v3, v1, v0}, Lcom/lemon/editexport/report/DraftInfoReporter;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;)V

    const/16 v0, 0x8

    aput-object v3, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/MarketingScriptReporter;

    invoke-direct {v1}, Lcom/lemon/editexport/report/MarketingScriptReporter;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/TaskCenterReporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->M:Lcom/lemon/editexport/feature/TaskCenter;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/report/TaskCenterReporter;-><init>(Lcom/lemon/editexport/feature/TaskCenter;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/BusEditReporter;

    invoke-direct {v1, p2}, Lcom/lemon/editexport/report/BusEditReporter;-><init>(Landroid/content/Intent;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/EditSearchReporter;

    invoke-direct {v1, p2}, Lcom/lemon/editexport/report/EditSearchReporter;-><init>(Landroid/content/Intent;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/ExportStuckInfoReporter;

    invoke-direct {v1}, Lcom/lemon/editexport/report/ExportStuckInfoReporter;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/KnowledgeShareReporter;

    invoke-direct {v1, p1, p2}, Lcom/lemon/editexport/report/KnowledgeShareReporter;-><init>(Lcom/vega/middlebridge/swig/Draft;Landroid/content/Intent;)V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/BrandReporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/report/BrandReporter;-><init>(Lcom/vega/container/session/core/ISession;)V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/CoverReporter;

    invoke-direct {v1}, Lcom/lemon/editexport/report/CoverReporter;-><init>()V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/AnchorReporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->O:Lcom/lemon/editexport/feature/AnchorInfo;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/report/AnchorReporter;-><init>(Lcom/lemon/editexport/feature/AnchorInfo;)V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/TextToVideoReporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    invoke-direct {v1, p2, v0}, Lcom/lemon/editexport/report/TextToVideoReporter;-><init>(Landroid/content/Intent;Lcom/lemon/editexport/feature/ExportData;)V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/editexport/report/BaseInfoReporter;

    invoke-direct {v1}, Lcom/lemon/editexport/report/BaseInfoReporter;-><init>()V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->W:Lcom/lemon/editexport/listener/EditExportReportListener;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->e:Lcom/lemon/editexport/base/ReportersTable;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lcom/lemon/editexport/base/ReportersTable;->a()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/base/IReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/lemon/editexport/base/ReportersTable;->d(Lcom/lemon/editexport/base/IReporter;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/editexport/report/TextToVideoReporter;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/editexport/base/IReporter;

    instance-of v0, v1, Lcom/lemon/editexport/report/TextToVideoReporter;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lcom/lemon/editexport/report/TextToVideoReporter;

    :goto_2
    iput-object v1, v5, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->f:Lcom/lemon/editexport/report/TextToVideoReporter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/editexport/report/BaseInfoReporter;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/editexport/base/IReporter;

    instance-of v0, v1, Lcom/lemon/editexport/report/BaseInfoReporter;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, Lcom/lemon/editexport/report/BaseInfoReporter;

    :cond_6
    iput-object v4, v5, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->g:Lcom/lemon/editexport/report/BaseInfoReporter;

    const-string v2, "ExportReportListener"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "baseInfoReporter = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->g:Lcom/lemon/editexport/report/BaseInfoReporter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

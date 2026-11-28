.class public final Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridgeForHomePage;
.super Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final d:Lcom/vega/main/home/docker/cloud/CloudDraftEntrance;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;Lcom/vega/main/home/docker/cloud/CloudDraftEntrance;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;)V

    iput-object p4, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridgeForHomePage;->d:Lcom/vega/main/home/docker/cloud/CloudDraftEntrance;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;
    .locals 4

    iget-object v1, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    new-instance v0, Lcom/vega/main/cloud/view/StatusStrConfigForViewV2;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/StatusStrConfigForViewV2;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->k:Lcom/vega/cloud/viewmodel/IStatusStrConfig;

    iget-object v1, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    new-instance v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$1;

    invoke-direct {v0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iget-object v3, v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$2;-><init>(Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;)V

    new-instance v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iget-object v3, v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$3;-><init>(Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;)V

    new-instance v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iget-object v3, v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->a:Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$4;->e:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$4;

    new-instance v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iget-object v3, v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    iget-object v2, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->a:Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$5;->e:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$5;

    new-instance v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$6;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$prepare$6;-><init>(Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;)V

    new-instance v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object p0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->m6(Z)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridgeForHomePage;->d:Lcom/vega/main/home/docker/cloud/CloudDraftEntrance;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v3, v0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;->b:Z

    goto :goto_0
.end method

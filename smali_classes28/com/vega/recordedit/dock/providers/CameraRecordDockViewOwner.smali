.class public final Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;
.super Lcom/vega/edit/base/dock/DockViewOwner;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lkotlin/Lazy;

.field public final f:Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;

.field public g:Lcom/vega/recordedit/ui/view/RecordButton;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/DockViewOwner;-><init>()V

    iput-object p1, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;-><init>(Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;)V

    iput-object v0, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->f:Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a45

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f090985

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recordedit/ui/view/RecordButton;

    iput-object v1, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->g:Lcom/vega/recordedit/ui/view/RecordButton;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->f:Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/ui/view/RecordButton;->setCallback(Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;)V

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v0, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final h()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->M6(Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;I)V

    iget-object v2, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->g:Lcom/vega/recordedit/ui/view/RecordButton;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/recordedit/ui/view/RecordButton;->d:Lcom/vega/ui/TintTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/recordedit/ui/view/RecordButton;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f110046

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v0, v2, Lcom/vega/recordedit/ui/view/RecordButton;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v2

    const-wide/16 v3, 0x0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->c0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->c0:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->M:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->L:Ljava/lang/String;

    const-string v0, "record_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->L:Ljava/lang/String;

    const-string v0, "multi_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->K:Ljava/lang/String;

    const-string v0, "record_time"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v7, 0x0

    const/16 v10, 0x79

    move v5, p1

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v2 .. v10}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->g:Lcom/vega/recordedit/ui/view/RecordButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/view/RecordButton;->a()V

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 8

    invoke-virtual {p0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v3}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->j(Z)V

    iget-object v1, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->g:Lcom/vega/recordedit/ui/view/RecordButton;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/recordedit/ui/view/RecordButton;->c:Z

    xor-int/2addr v2, v0

    iput-boolean v2, v1, Lcom/vega/recordedit/ui/view/RecordButton;->c:Z

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const v2, 0x7f123456

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    return v3
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->j(Z)V

    iget-object v1, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->g:Lcom/vega/recordedit/ui/view/RecordButton;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/recordedit/ui/view/RecordButton;->c:Z

    xor-int/2addr v2, v0

    iput-boolean v2, v1, Lcom/vega/recordedit/ui/view/RecordButton;->c:Z

    :cond_0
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

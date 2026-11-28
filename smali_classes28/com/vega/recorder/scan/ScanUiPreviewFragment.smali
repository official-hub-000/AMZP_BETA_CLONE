.class public final Lcom/vega/recorder/scan/ScanUiPreviewFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/kanyun/kace/AndroidExtensions;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public b:Lcom/vega/recorder/scan/MyMediaActionSound;

.field public final c:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-class v0, Lcom/vega/recorder/scan/ScanViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/vega/recorder/scan/ScanUiPreviewFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v0, 0x4

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/scan/MyMediaActionSound;

    invoke-direct {v0}, Lcom/vega/recorder/scan/MyMediaActionSound;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->b:Lcom/vega/recorder/scan/MyMediaActionSound;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->c:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static Z3(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/media/AudioManager;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ring mode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScanRecordFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final Y3()Lcom/vega/recorder/scan/ScanViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/scan/ScanViewModel;

    return-object v0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->c:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05ca

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v6, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->b:Lcom/vega/recorder/scan/MyMediaActionSound;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/vega/recorder/scan/MyMediaActionSound;->a:Landroid/media/SoundPool;

    if-eqz v0, :cond_1

    iget-object v4, v6, Lcom/vega/recorder/scan/MyMediaActionSound;->b:[Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v1, v4, v0

    monitor-enter v1

    :try_start_0
    iput v2, v1, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->c:I

    iput v2, v1, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->b:I

    monitor-exit v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget-object v0, v6, Lcom/vega/recorder/scan/MyMediaActionSound;->a:Landroid/media/SoundPool;

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    iput-object v5, v6, Lcom/vega/recorder/scan/MyMediaActionSound;->a:Landroid/media/SoundPool;

    :cond_1
    iput-object v5, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->b:Lcom/vega/recorder/scan/MyMediaActionSound;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09320b

    const-class v0, Lcom/vega/recorder/scan/ScanStateView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/scan/ScanStateView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initView$1;-><init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/scan/ScanStateView;->setStateListener(Lcom/vega/recorder/scan/ScanStateView$StateListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->Y3()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/scan/ScanViewModel;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f09320c

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1uJ;

    invoke-direct {v0, p0}, LX/1uJ;-><init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->Y3()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;-><init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;)V

    new-instance v0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/scan/ScanUiPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->b:Lcom/vega/recorder/scan/MyMediaActionSound;

    if-eqz v2, :cond_6

    sget-object v0, Lcom/vega/recorder/scan/MyMediaActionSound;->d:[Ljava/lang/String;

    array-length v0, v0

    if-ge v4, v0, :cond_5

    iget-object v0, v2, Lcom/vega/recorder/scan/MyMediaActionSound;->b:[Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;

    aget-object v1, v0, v4

    monitor-enter v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->Y3()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/scan/ScanViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :goto_2
    :try_start_0
    iget v0, v1, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->c:I

    if-eqz v0, :cond_4

    :goto_3
    monitor-exit v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v1}, Lcom/vega/recorder/scan/MyMediaActionSound;->b(Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;)I

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unknown sound requested: 1"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_4
    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$Companion;
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$Companion;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;

.field public final C:Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;

.field public final D:Lcom/vega/digitalportraitimpl/view/adapter/DigitalPortraitPageAdapter;

.field public final c:Lkotlin/Lazy;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroidx/viewpager2/widget/ViewPager2;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lcom/airbnb/lottie/LottieAnimationView;

.field public o:Landroid/view/View;

.field public p:Lcom/airbnb/lottie/LottieAnimationView;

.field public q:Landroid/widget/ImageView;

.field public r:Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;

.field public s:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

.field public t:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;

.field public final w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public x:LX/0yG;

.field public y:LX/0yF;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->E:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;-><init>()V

    new-instance v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$special$$inlined$koinViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->b:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->s:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$personalAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$personalAdapter$1;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->B:Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;

    new-instance v1, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$categoryAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$categoryAdapter$1;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->C:Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;

    new-instance v1, Lcom/vega/digitalportraitimpl/view/adapter/DigitalPortraitPageAdapter;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$pageAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$pageAdapter$1;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/view/adapter/DigitalPortraitPageAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->D:Lcom/vega/digitalportraitimpl/view/adapter/DigitalPortraitPageAdapter;

    return-void
.end method

.method public static Y3(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->i()Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    return-object v0
.end method

.method public final a4(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$packageAndSendFlow$1;

    invoke-direct {v6, p2, v2, v4}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$packageAndSendFlow$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->r:Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    :cond_0
    return-void
.end method

.method public final c4()V
    .locals 13

    sget-object v1, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->s:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v2, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_create"

    const-string v0, ""

    invoke-static {v1, v2, v0}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->s:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1f8

    move-object v8, v7

    move v9, v6

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v12}, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$DefaultImpls;->a(Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->v:Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;->onCancel()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f1301c0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, LX/0xz;

    invoke-direct {v0, p0}, LX/0xz;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, LX/0y0;

    invoke-direct {v0, p0}, LX/0y0;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->u:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->v:Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;->a(Landroid/app/Dialog;)V

    :cond_0
    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->s:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page_show"

    invoke-static {v0, v1, v3}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f0c0323

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->x:LX/0yG;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->y:LX/0yF;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->v:Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f091092

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onStart$2$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onStart$2$1$1$1;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0930f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0930d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f094545

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f093e16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->g:Landroid/widget/TextView;

    const v0, 0x7f093cd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->h:Landroid/widget/TextView;

    const v0, 0x7f09232b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->i:Landroid/view/View;

    const v0, 0x7f093cb6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->k:Landroid/widget/TextView;

    const v0, 0x7f090e91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->l:Landroid/view/View;

    const v0, 0x7f0922fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->m:Landroid/view/View;

    const v0, 0x7f091df8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f092303

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->o:Landroid/view/View;

    const v0, 0x7f091e28

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->p:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->q:Landroid/widget/ImageView;

    const v0, 0x7f0909f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->l:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "llContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "rvPersonalCameo"

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$1;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->B:Lcom/vega/digitalportraitimpl/view/adapter/PersonalPortraitAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    const-string v0, "rvCategory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->C:Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "vpPublicCameo"

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->D:Lcom/vega/digitalportraitimpl/view/adapter/DigitalPortraitPageAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$2;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$2;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->h:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "tvEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$3;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$3;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->i:Landroid/view/View;

    if-nez v1, :cond_8

    const-string v0, "llCreateDigital"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$4;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$4;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->q:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    const-string v0, "ivCloseView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$5;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$5;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$1;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$2;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$3;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$4;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupObservers$5;-><init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->m6()V

    sget-object v0, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_show"

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->f(Ljava/lang/String;)V

    const-string v0, "entrance_click"

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->f(Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->f(Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v3, v0

    goto/16 :goto_0
.end method

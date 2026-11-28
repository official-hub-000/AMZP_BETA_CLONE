.class public abstract Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/lemon/cloud/data/UploadingListListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final c:Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

.field public final d:Lcom/vega/cloud/util/HeaderViewHelper;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/cloud/view/CloudSpaceFileView;

.field public final h:Lcom/vega/main/cloud/view/LoadingStatusView;

.field public final i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public j:Landroid/view/ViewGroup;

.field public k:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public l:Landroidx/lifecycle/Lifecycle$Event;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;-><init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->c:Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    iput-object p2, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->d:Lcom/vega/cloud/util/HeaderViewHelper;

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudFileViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudFileViewModel$2;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudBatchSelectStateViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudBatchSelectStateViewModel$2;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/view/LoadingStatusView;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/LoadingStatusView;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h:Lcom/vega/main/cloud/view/LoadingStatusView;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/vega/main/cloud/bean/SpaceInfo;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/main/cloud/bean/SpaceInfo;-><init>(J)V

    iput-object v2, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    iput-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->l:Landroidx/lifecycle/Lifecycle$Event;

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$useLocalFile$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$useLocalFile$2;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->m:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;-><init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_fragment_AbsCloudDraftSpaceFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Y3()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h:Lcom/vega/main/cloud/view/LoadingStatusView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/LoadingStatusView;->c:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->INVOKEVIRTUAL_com_vega_cloud_fragment_AbsCloudDraftSpaceFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->f(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "cloud_tab_type"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->q(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$attachCloudDraftView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$attachCloudDraftView$1;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public Z3()V
    .locals 4

    iget-object v2, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h:Lcom/vega/main/cloud/view/LoadingStatusView;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$attachLoadingView$loadingView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$attachLoadingView$loadingView$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->a:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    return-void
.end method

.method public final a4(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->h(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b4(JLcom/vega/util/TransferStatus;IIIJJ)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->q4()V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->g4()Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->m6(Z)V

    return-void
.end method

.method public c4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cloud/file/CloudFileDataResponse;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$1;

    invoke-direct {v1, v4, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$1;-><init>(Lcom/vega/cloud/file/CloudFileDataResponse;Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$2;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$3;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$4;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$5;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cloud/file/FileManager;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$6;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$7;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$8;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->j4()Lcom/vega/cloud/viewmodel/NativeDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$9;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$9;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$10;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$10;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->g4()Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/main/cloud/view/StatusStrConfigForViewV2;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/StatusStrConfigForViewV2;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->k:Lcom/vega/cloud/viewmodel/IStatusStrConfig;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->g4()Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$11;

    invoke-direct {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$11;-><init>()V

    iput-object v0, v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->l:Lcom/vega/cloud/viewmodel/ILogicCustom;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$12;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$12;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$13;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$13;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$14;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$14;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->m6(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$15;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$15;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d4()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    return-object v0
.end method

.method public abstract e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;
.end method

.method public final f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    return-object v0
.end method

.method public abstract g4()Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;
.end method

.method public final h4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->j:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentViewGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/vega/cloud/view/CloudSpaceFileView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->g:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mCloudSpaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j4()Lcom/vega/cloud/viewmodel/NativeDraftViewModel;
.end method

.method public final k4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract l4()V
.end method

.method public m4()V
    .locals 0

    return-void
.end method

.method public n4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->b:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    return-void
.end method

.method public o4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->h:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->c:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04f7

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090cd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->j:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy, spaceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_space_fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->i:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->W(JLcom/lemon/cloud/data/UploadingListListener;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->o0:Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    iget-object v1, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->C:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->n0:Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->m(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    :cond_2
    sget-object v3, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    monitor-enter v3

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Lcom/vega/cloud/util/CloudHomeShowReport;->h:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public onHiddenChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    const-string v3, ""

    if-nez p1, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showing spaceId=spaceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_space_fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->W(JLcom/lemon/cloud/data/UploadingListListener;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->l:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->m6(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v2, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-object v1, v1, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->j:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->r4()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->v(JLcom/lemon/cloud/data/UploadingListListener;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->l:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->q4()V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->g4()Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->m6(Z)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v2

    iget v0, v2, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v3}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w6(Z)V

    :cond_0
    iget v0, v2, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->f:I

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->z6()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->g4()Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v5, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->n:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/cloud/upload/UploadTaskManager;->W(JLcom/lemon/cloud/data/UploadingListListener;)V

    iput-object v4, v5, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->n:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v4, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/cloud/upload/UploadTaskManager;->v(JLcom/lemon/cloud/data/UploadingListListener;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->Z3()V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->l4()V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k4()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->H:Z

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k4()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->c4()V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v4, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-object v0, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/download/DownloadTask;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudMainOptimizeTag"

    const-string v0, "load local files"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->C(Z)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->o4()V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->Y3()V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t6()V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v4, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->f:Lcom/vega/cloud/download/material/DownloadMaterialManager;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialManager;->b:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v1, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->v(JLcom/lemon/cloud/data/UploadingListListener;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->q4()V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->b(Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;)V

    :cond_5
    return-void
.end method

.method public final p4(ZZ)V
    .locals 6

    sget-object v0, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cloud/util/CloudHomeShowReport;->b:Ljava/util/HashMap;

    const-string v4, "cost_refresh_data_node"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/cloud/util/CloudHomeShowReport;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->x6(Z)V

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0Fu;

    invoke-direct {v2, p0}, LX/0Fu;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w6(Z)V

    goto :goto_0
.end method

.method public final q2(Lcom/vega/util/TransferStatus;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshNativeDraftRelation : spaceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_space_fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->j4()Lcom/vega/cloud/viewmodel/NativeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/viewmodel/NativeDraftViewModel;->m6()V

    return-void
.end method

.method public final r4()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "scheduleRefresh() : spaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_space_fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public s4()V
    .locals 0

    return-void
.end method

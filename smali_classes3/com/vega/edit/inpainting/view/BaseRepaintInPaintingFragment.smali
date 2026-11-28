.class public abstract Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$Companion;,
        Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Lcom/vega/theme/text/VegaTextView;

.field public C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D:Lcom/vega/theme/text/VegaTextView;

.field public final E:Lkotlin/Lazy;

.field public F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

.field public G:Lcom/vega/ui/LoadingDialog;

.field public H:Lcom/vega/ui/dialog/AILoadingDialog;

.field public final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public J:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public q:Landroid/widget/FrameLayout;

.field public r:Landroid/widget/FrameLayout;

.field public s:Landroid/widget/FrameLayout;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Lcom/vega/theme/text/VegaTextView;

.field public x:Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;

.field public y:Landroidx/constraintlayout/widget/Group;

.field public z:Lcom/vega/edit/video/view/PromptInputView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->E:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->r:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->s:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->q:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0821ea

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0821ed

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->v:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f081e6b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

.method public abstract o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05c8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->J:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->J:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->H:Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$1;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$2;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$3;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->b0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$4;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$5;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$6;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->f0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$7;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$9;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->l:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$10;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$10;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$12;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$12;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-static {v5}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v5, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;)Z

    iget-object v2, v5, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->c:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const-string v3, ""

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v8, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    new-instance v0, LX/1Eu;

    invoke-direct {v0}, LX/1Eu;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v7, 0x7f090f4d

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Ev;

    invoke-direct {v0}, LX/1Ev;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091638

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->q:Landroid/widget/FrameLayout;

    const v0, 0x7f092084

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->t:Landroid/widget/ImageView;

    const v0, 0x7f09160f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->s:Landroid/widget/FrameLayout;

    const v0, 0x7f091f7d

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->u:Landroid/widget/ImageView;

    const v0, 0x7f09165c

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->r:Landroid/widget/FrameLayout;

    const v0, 0x7f0920f6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->v:Landroid/widget/ImageView;

    const v0, 0x7f0937ac

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;

    iput-object v0, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->x:Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;

    const v0, 0x7f0918db

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->y:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0944cb

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/PromptInputView;

    iput-object v0, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2c

    iget-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->c:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2a

    :cond_0
    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v5, v4, :cond_29

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->d()I

    move-result v5

    :goto_2
    if-lez v5, :cond_1

    iget-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-eqz v4, :cond_1

    iput v5, v4, Lcom/vega/edit/video/view/PromptInputView;->k:I

    :cond_1
    const v4, 0x7f0941ab

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iput-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v4, :cond_28

    :goto_3
    const v4, 0x7f09294f

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v4, 0x5

    new-array v12, v4, [I

    const-string v4, "#57D5FF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, v12, v0

    const-string v4, "#34DBF8"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, v12, v1

    const-string v4, "#00E1EC"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/4 v9, 0x2

    aput v4, v12, v9

    const-string v4, "#00E5DB"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x3

    aput v5, v12, v4

    const-string v4, "#18E9C7"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x4

    aput v5, v12, v4

    invoke-direct {v10, v13, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v10, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v11, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f092950

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v4, 0x7f092951

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iput-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->B:Lcom/vega/theme/text/VegaTextView;

    if-nez v4, :cond_27

    :goto_4
    iget-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_26

    :goto_5
    const v4, 0x7f091ba4

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0942c1

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iput-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->D:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v4

    sget-object v8, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v4, v8, :cond_21

    iget-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->D:Lcom/vega/theme/text/VegaTextView;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_3
    iget-object v5, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-nez v5, :cond_20

    :goto_6
    iget-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-nez v4, :cond_1f

    :goto_7
    iget-object v11, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->x:Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;

    const-wide/16 v4, 0xc8

    if-eqz v11, :cond_4

    const/16 v10, 0x64

    invoke-virtual {v11, v1, v10}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {v11, v4, v5}, Lcom/vega/ui/BaseSliderView;->setAnimDuration(J)V

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v10

    invoke-virtual {v11, v10}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    new-instance v10, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;

    invoke-direct {v10, v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initView$4$1;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-virtual {v11, v10}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, v10, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-nez v10, :cond_6

    :cond_5
    sget-object v10, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1e

    if-eq v11, v1, :cond_1d

    if-eq v11, v9, :cond_1c

    :goto_8
    iget-object v11, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v11, :cond_7

    new-instance v9, LX/1Es;

    invoke-direct {v9, v2}, LX/1Es;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-static {v11, v9, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    iget-object v5, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->x:Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;

    if-eqz v5, :cond_8

    new-instance v4, LX/1Et;

    invoke-direct {v4, v2}, LX/1Et;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    :goto_9
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v4, :cond_b

    sget-object v5, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-ne v10, v5, :cond_1a

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z6()Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->G:Lcom/vega/ui/LoadingDialog;

    if-nez v4, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v2, v4}, Lcom/vega/edit/inpainting/InPaintingFlavorKt;->b(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;Landroid/content/Context;)Lcom/vega/ui/LoadingDialog;

    move-result-object v4

    iput-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->G:Lcom/vega/ui/LoadingDialog;

    :cond_9
    iget-object v14, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->G:Lcom/vega/ui/LoadingDialog;

    if-eqz v14, :cond_a

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v0, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v9, "()V"

    const-string v4, "dzBzEhQ/WMuSUFMoUVyNaGISwETdkrBO3dK2+WJftEhe17VpyiKbRz3hiFbM+H7hBBAZYDxWVd67u08="

    invoke-direct {v5, v0, v9, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/ui/dialog/BaseDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_a
    :goto_a
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    :cond_b
    :goto_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v9, Lcom/vega/ui/dialog/AILoadingDialog$Builder;

    invoke-direct {v9}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;-><init>()V

    const v4, 0x7f1217c9

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f121f4b

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x14

    move v13, v0

    move v12, v0

    invoke-static/range {v9 .. v14}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->b(Lcom/vega/ui/dialog/AILoadingDialog$Builder;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v9, v5}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v4

    iput-boolean v1, v4, Lcom/vega/ui/dialog/AILoadingDialog;->B:Z

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$1;

    invoke-direct {v1, v2, v4}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$1;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;Lcom/vega/ui/dialog/AILoadingDialog;)V

    iput-object v1, v4, Lcom/vega/ui/dialog/AILoadingDialog;->j:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2;

    invoke-direct {v1, v2, v4}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initMinimizeDialog$1$1$2;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;Lcom/vega/ui/dialog/AILoadingDialog;)V

    iput-object v1, v4, Lcom/vega/ui/dialog/AILoadingDialog;->l:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->H:Lcom/vega/ui/dialog/AILoadingDialog;

    :cond_c
    iget-object v9, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->q:Landroid/widget/FrameLayout;

    const-wide/16 v4, 0x258

    if-eqz v9, :cond_d

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$1;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-static {v9, v4, v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v9, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->s:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_e

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$2;

    invoke-direct {v1, v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$2;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-static {v9, v4, v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v9, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->r:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_f

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;

    invoke-direct {v1, v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-static {v9, v4, v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v9, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v9, :cond_10

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$4;

    invoke-direct {v1, v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$4;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-static {v9, v4, v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v9, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-eqz v9, :cond_11

    new-instance v1, LX/1Ew;

    invoke-direct {v1}, LX/1Ew;-><init>()V

    invoke-virtual {v9, v1}, Lcom/vega/edit/video/view/PromptInputView;->setOnClickEditTextListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v9, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-eqz v9, :cond_12

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$6;

    invoke-direct {v1, v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$6;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    iput-object v1, v9, Lcom/vega/edit/video/view/PromptInputView;->h:Landroid/text/TextWatcher;

    :cond_12
    iget-object v9, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-eqz v9, :cond_13

    new-instance v1, LX/1Em;

    invoke-direct {v1, v2}, LX/1Em;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-virtual {v9, v1}, Lcom/vega/edit/video/view/PromptInputView;->setOnClickImportReferenceImageListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v9, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-eqz v9, :cond_14

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$8;

    invoke-direct {v1, v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$8;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-virtual {v9, v1}, Lcom/vega/edit/video/view/PromptInputView;->setOnReferenceImageChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v9, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_15

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9;

    invoke-direct {v1, v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    invoke-static {v9, v4, v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v2, v2, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$onViewCreated$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$onViewCreated$1;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V

    iput-object v1, v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->m:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$OnContentVisibilityChangeListener;

    iput-boolean v0, v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->n:Z

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->S6()Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v5

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-interface {v5, v6, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v0

    if-ne v0, v8, :cond_16

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    long-to-float v1, v3

    const v0, 0xf4240

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v5, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    :cond_16
    const-string v4, "show"

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_17
    const/4 v7, 0x0

    const/16 v9, 0x78

    move-object v8, v7

    move-object v6, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->j(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_18
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A7(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;)V

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z6()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    goto/16 :goto_b

    :cond_1b
    move-object v5, v6

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->s4()V

    goto/16 :goto_8

    :cond_1d
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->n4()V

    goto/16 :goto_8

    :cond_1e
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->q4()V

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v4, v0}, Lcom/vega/edit/video/view/PromptInputView;->setEnableReferenceImage(Z)V

    goto/16 :goto_7

    :cond_20
    const v4, 0x7f1217dc

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/PromptInputView;->setHint(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_21
    iget-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_22

    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_22
    iget-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->D:Lcom/vega/theme/text/VegaTextView;

    if-eqz v4, :cond_23

    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_23
    iget-object v5, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-nez v5, :cond_24

    :goto_c
    iget-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-nez v4, :cond_25

    goto/16 :goto_7

    :cond_24
    const v4, 0x7f121f52

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/PromptInputView;->setHint(Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    invoke-virtual {v4, v1}, Lcom/vega/edit/video/view/PromptInputView;->setEnableReferenceImage(Z)V

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_5

    :cond_27
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_4

    :cond_28
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v5, v4, :cond_1

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->k()I

    move-result v5

    goto/16 :goto_2

    :cond_2a
    iget-object v4, v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->z:Lcom/vega/edit/video/view/PromptInputView;

    if-nez v4, :cond_2b

    goto/16 :goto_1

    :cond_2b
    invoke-virtual {v4, v5}, Lcom/vega/edit/video/view/PromptInputView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2c
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final p4()Landroid/util/Size;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final q4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->r:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->s:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->q:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0821ec

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0821eb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->v:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f081e6b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

.method public final r4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s6()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o7()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i0:Z

    return-void
.end method

.method public final s4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->r:Landroid/widget/FrameLayout;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->s:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->q:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->v:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f081e6a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0821eb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f0821ed

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

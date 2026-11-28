.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$Companion;
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$Companion;


# instance fields
.field public A:Lcom/vega/ui/TintTextView;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Z

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Lcom/vega/ui/state/pressed/PressedStateImageView;

.field public t:Lcom/vega/ui/HoldNewButton;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/vega/ui/AlphaButton;

.field public w:Lcom/vega/ui/AlphaButton;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/vega/ui/TintTextView;

.field public z:Lcom/vega/ui/TintTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->E:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->C:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->D:Z

    return-void
.end method


# virtual methods
.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->D:Z

    return v0
.end method

.method public final n4()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04dd

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onStop()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->n6()V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->n4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->n4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$onStop$1;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$onStop$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    new-instance v8, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$onStop$2;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$onStop$2;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    const/16 v9, 0x1f

    move-object v6, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->n4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/viewmodel/AudioViewModel$Scene;->b:Lcom/vega/audio/viewmodel/AudioViewModel$Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/viewmodel/AudioViewModel;->D:Lcom/vega/audio/viewmodel/AudioViewModel$Scene;

    const v0, 0x7f092b3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->q:Landroid/widget/TextView;

    const v0, 0x7f092e61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->r:Landroid/widget/TextView;

    const v0, 0x7f093cb3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->u:Landroid/widget/TextView;

    const v0, 0x7f092e62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->x:Landroid/widget/TextView;

    const v0, 0x7f09105c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    const-wide/16 v2, 0x258

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f082b5d    # 1.8100016E38f

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$1$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->y:Lcom/vega/ui/TintTextView;

    const v0, 0x7f0935e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f08114b

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$2$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->z:Lcom/vega/ui/TintTextView;

    const v0, 0x7f094520

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f08302e

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$3$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_2
    iput-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->A:Lcom/vega/ui/TintTextView;

    const v0, 0x7f094301

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$4$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_3
    iput-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->v:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092ecb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$5$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$5$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    move-object v4, v1

    :cond_0
    iput-object v4, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->w:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092b0f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/state/pressed/PressedStateImageView;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$6$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$6$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->s:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const v0, 0x7f092e56

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/HoldNewButton;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$7$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$initView$7$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/HoldNewButton;->setCallback(Lcom/vega/ui/HoldNewButton$Callback;)V

    iput-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->t:Lcom/vega/ui/HoldNewButton;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$2;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$3;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$3;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$4;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$5;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$5;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$6;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$7;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$7;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$8;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$8;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$9;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$9;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$10;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$10;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$11;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$11;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$12;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$12;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$13;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$13;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$14;

    invoke-direct {v1, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$subscribeViewModel$14;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragment;)V

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v1, v4

    goto/16 :goto_3

    :cond_2
    move-object v1, v4

    goto/16 :goto_2

    :cond_3
    move-object v1, v4

    goto/16 :goto_1

    :cond_4
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final p4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    sget-object v2, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    const v0, 0x7f122e38

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v5}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$hasPermission$2;

    invoke-direct {v1, v5, v3}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragment$hasPermission$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$Companion;


# instance fields
.field public c:Landroid/view/View;

.field public d:Lcom/vega/ui/widget/AILoadingAnimBallView;

.field public e:Lcom/vega/theme/text/VegaTextView;

.field public f:Lcom/vega/theme/text/VegaTextView;

.field public g:Lcom/vega/theme/text/VegaTextView;

.field public h:Landroid/view/View;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->j:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    const v1, 0x7f0c0a5a

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->c:Landroid/view/View;

    return-object v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->d:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->d:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c83

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->h:Landroid/view/View;

    const v0, 0x7f092c4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093a16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091083

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09054b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/AILoadingAnimBallView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->d:Lcom/vega/ui/widget/AILoadingAnimBallView;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->h:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

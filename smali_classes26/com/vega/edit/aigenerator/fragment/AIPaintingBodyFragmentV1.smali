.class public abstract Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lcom/airbnb/lottie/LottieAnimationView;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$guide$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->h:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$gson$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AIPaintingBodyFragment"

    const-string v0, "onCreateView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v1, 0x7f0c04c1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AIPaintingBodyFragment"

    const-string v0, "onViewCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f091e51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$1;-><init>(Landroid/view/View;Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09241f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f093075

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->e:Landroid/widget/RelativeLayout;

    const v0, 0x7f090b83

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093f82

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_6

    :cond_1
    :goto_0
    const v0, 0x7f09414e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_5

    :cond_2
    :goto_1
    const v0, 0x7f093d7d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$2;-><init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$3;-><init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$4;-><init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$5;-><init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$6;-><init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12281f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122892

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122831

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

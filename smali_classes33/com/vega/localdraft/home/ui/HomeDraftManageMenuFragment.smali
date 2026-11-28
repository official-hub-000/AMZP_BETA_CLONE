.class public final Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;
.super Lcom/lemon/cloud/fragment/IHomeDraftManageMenuFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final f:Landroid/animation/ValueAnimator;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public final j:Lkotlin/Lazy;

.field public final k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->l:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/lemon/cloud/fragment/IHomeDraftManageMenuFragment;-><init>()V

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$koinActivityViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$koinActivityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$koinActivityViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$koinActivityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$koinActivityViewModel$default$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->d:Lkotlin/Lazy;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->f:Landroid/animation/ValueAnimator;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->j:Lkotlin/Lazy;

    const v0, 0x7f0c055a

    iput v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->k:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x63
    .end array-data
.end method


# virtual methods
.method public final Y3(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->h:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->h:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f091069

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->h:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f09106a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    if-nez v2, :cond_2

    :goto_2
    if-nez v3, :cond_1

    :goto_3
    return-void

    :cond_1
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final Z3()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/IMainService;

    iget v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->k:I

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/main/IMainService;->C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftManageMenuViewModel;

    iget-object v3, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftManageMenuViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0}, Lcom/vega/main/IMainService;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeDraftManageMenuFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0913db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->g:Landroid/widget/TextView;

    const v0, 0x7f09106b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->h:Landroid/view/View;

    const v0, 0x7f09252a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->i:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->h:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f09106a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f121e5b

    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->h:Landroid/view/View;

    instance-of v0, v2, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_2
    const v1, 0x7f08147a

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    const v0, 0x7f091069

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->Z3()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v5

    iget-object v3, v5, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$2;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$3;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->o:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$4;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$4;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/localdraft/home/viewmodel/HomeDraftManageMenuViewModel;

    iget-object v3, v4, Lcom/vega/localdraft/home/viewmodel/HomeDraftManageMenuViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$3$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$3$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/vega/localdraft/home/viewmodel/HomeDraftManageMenuViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$3$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$3$2;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->h:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$4;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$5;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_6
    const v0, 0x7f121004

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

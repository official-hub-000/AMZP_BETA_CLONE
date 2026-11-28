.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;
.super Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public c:Lcom/lemon/lv/data/AIEffectData;

.field public d:Ljava/lang/String;

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$fragmentLifecycleCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$fragmentLifecycleCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$fragmentLifecycleCallback$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->i:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$fragmentLifecycleCallback$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final Z3()D
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const/4 v1, 0x0

    const v0, 0x7f1301bf

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c02d8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->g:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "close failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingPromptEditDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v9, v5, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->c:Lcom/lemon/lv/data/AIEffectData;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->i:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$fragmentLifecycleCallback$1;

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    sget-object v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->p:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    invoke-direct {v1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;-><init>()V

    iput-boolean v3, v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->c:Z

    iput-object v1, v5, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->g:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/1IZ;

    invoke-direct {v0, v5}, LX/1IZ;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->k:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->g:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "AIPaintingV3HomePromptEditFragment"

    const v0, 0x7f091712

    invoke-virtual {v3, v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_1
    iget-object v7, v9, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, v9, Lcom/lemon/lv/data/AIEffectData;->b:D

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Z3()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmpl-double v2, v12, v10

    if-lez v2, :cond_e

    const/4 v2, 0x1

    :goto_1
    const/4 v10, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    iget-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v8, v9, Lcom/lemon/lv/data/AIEffectData;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v6

    :cond_4
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    iget-object v2, v5, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->d:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    invoke-virtual {v2, v8, v10, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K6(Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Z)V

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->z7(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v9, Lcom/lemon/lv/data/AIEffectData;->d:Lcom/lemon/lv/config/AigcStyle;

    invoke-static {v10, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v2, 0x190a0

    if-eq v11, v2, :cond_a

    const v2, 0x190ad

    if-eq v11, v2, :cond_b

    const v2, 0x1c17a

    if-eq v11, v2, :cond_8

    :cond_6
    :goto_3
    sget-object v10, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->b:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    :cond_7
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v2, v2, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v10}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/lemon/lv/data/AIEffectData;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_f

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->H()Lcom/lemon/lv/config/AIGCModelEntity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIGCModelEntity;->a()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIGCModelParam;->c()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_f

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->H()Lcom/lemon/lv/config/AIGCModelEntity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIGCModelEntity;->a()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIGCModelParam;->c()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v11, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/lemon/lv/config/AIGCModelParam;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->H()Lcom/lemon/lv/config/AIGCModelEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelEntity;->a()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0, v11}, Lcom/lemon/lv/config/AIGCModelParam;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, Lcom/lemon/lv/config/AIGCModelEntity;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->H()Lcom/lemon/lv/config/AIGCModelEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelEntity;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->H()Lcom/lemon/lv/config/AIGCModelEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelEntity;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v1, v0, v10}, Lcom/lemon/lv/config/AIGCModelEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelParam;)V

    invoke-static {v2, v9}, Lcom/lemon/lv/config/AIGCCategoryExtra;->a(Lcom/lemon/lv/config/AIGCCategoryExtra;Lcom/lemon/lv/config/AIGCModelEntity;)Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v2

    if-nez v2, :cond_f

    goto/16 :goto_0

    :cond_8
    const-string v2, "v2v"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    sget-object v10, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->c:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    goto :goto_4

    :cond_a
    const-string v2, "i2i"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_3

    :cond_b
    const-string v2, "i2v"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_c
    sget-object v10, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->b:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    :goto_4
    if-nez v10, :cond_7

    goto/16 :goto_3

    :cond_d
    move-object v8, v2

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    new-instance v10, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const-class v9, Ljava/util/Map;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-direct {v10, v9, v1}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-virtual {v11, v12, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_10
    :goto_5
    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_12

    :cond_11
    move-object v11, v6

    :cond_12
    const/4 v10, 0x0

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    move-object v12, v6

    :cond_13
    const/4 v13, 0x0

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v15

    const-string v0, "resource_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_15
    const/16 v21, 0x199

    new-instance v9, Lcom/lemon/lv/config/InspirationEntity;

    move v14, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v22}, Lcom/lemon/lv/config/InspirationEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/AIGCCategoryExtra;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v6

    :cond_17
    iput-object v0, v9, Lcom/lemon/lv/config/InspirationEntity;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v6

    :cond_18
    iput-object v0, v9, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    const-string v0, "bach_resource_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v6

    :cond_19
    iput-object v0, v9, Lcom/lemon/lv/config/InspirationEntity;->b:Ljava/lang/String;

    const-string v0, "concat_bach_resource_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v6

    :cond_1a
    iput-object v0, v9, Lcom/lemon/lv/config/InspirationEntity;->c:Ljava/lang/String;

    const-string v0, "edit_gameplay_load_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v6

    :cond_1b
    iput-object v0, v9, Lcom/lemon/lv/config/InspirationEntity;->e:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :goto_6
    const-string v0, "all"

    invoke-direct {v2, v1, v6, v0, v6}, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    invoke-direct {v1, v9, v2}, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;-><init>(Lcom/lemon/lv/config/InspirationEntity;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)V

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->y7(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;)V

    goto/16 :goto_0

    :cond_1c
    move-object v6, v0

    goto :goto_6
.end method

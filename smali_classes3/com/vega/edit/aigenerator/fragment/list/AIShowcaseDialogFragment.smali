.class public final Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$Companion;,
        Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$Companion;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

.field public final k:Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;

.field public l:Z

.field public m:Z

.field public n:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

.field public o:Landroid/animation/ValueAnimator;

.field public p:Landroid/animation/ValueAnimator;

.field public q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

.field public r:F

.field public s:F

.field public t:I

.field public final u:I

.field public final v:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$bottomSheetCallback$1;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->A:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->c:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$generateExecutor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$generateExecutor$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->k:Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->n:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    sget-object v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->t:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->u:I

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$bottomSheetCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$bottomSheetCallback$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->v:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$bottomSheetCallback$1;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$source$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$source$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$categoryId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$categoryId$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$categoryPosition$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$categoryPosition$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$rank$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$rank$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->z:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "closeShowcase ignored instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because fragment is not added"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIShowcaseDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/navigation/NavDestination;->c:I

    const v0, 0x7f090410

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/navigation/NavController;->j()Z

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method

.method public final Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final a4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final c4()V
    .locals 5

    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/navigation/NavDestination;->c:I

    const v0, 0x7f090315

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "AIShowcaseDialog"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openHeadTailReferenceDialogPage skipped instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because sub dialog is already on top"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openHeadTailReferenceDialogPage instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->o:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7f0900b1

    invoke-virtual {v3, v0, v2, v1}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    return-void
.end method

.method public final d4(Ljava/lang/String;)V
    .locals 17

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDetailReporter;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDetailReporter;

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v14

    :cond_2
    iget-object v2, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->b:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    const/4 v4, 0x1

    add-int/lit8 v10, v5, 0x1

    add-int/lit8 v11, v6, 0x1

    iget-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v7

    :goto_4
    const-string v0, "concat"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v16, "add_frame,generate"

    :goto_5
    sget-object v8, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    if-eqz v2, :cond_3

    iget-object v12, v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v14

    if-eqz v2, :cond_5

    :cond_4
    iget-object v13, v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    move-object v13, v14

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_6
    invoke-static/range {v8 .. v16}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->g(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v14, v0

    goto :goto_6

    :cond_9
    const-string v3, "image_text_prompt"

    const-string v0, "image_or_text_prompt"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    const-string v16, "customize"

    goto :goto_5

    :cond_a
    const-string v6, "tail_file_upload_or_prompt"

    const-string v5, "multi_references"

    const-string v3, "tail_file_upload"

    const-string v0, "tail_prompt"

    filled-new-array {v3, v0, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v16, "add_frame"

    goto :goto_5

    :cond_b
    sget-object v3, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v8

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/lemon/lv/config/AiPaintingConstants;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v16, "generate"

    goto :goto_5

    :cond_d
    iget-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/lemon/lv/config/InspirationEntity;->i:Z

    if-ne v0, v4, :cond_e

    goto :goto_7

    :cond_e
    const-string v16, "edit_prompt,generate"

    goto/16 :goto_5

    :cond_f
    move-object v7, v8

    goto/16 :goto_4

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_11
    move-object v0, v8

    goto/16 :goto_2

    :cond_12
    const/4 v5, -0x1

    goto/16 :goto_3
.end method

.method public final e4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->o:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->p:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->r:F

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->s:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->t:I

    sget-object v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    invoke-virtual {v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->R()V

    iget-object v0, v2, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->setCurrentDirection(Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;)V

    iget-object v0, v2, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->r:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->setSyncProgress(F)V

    if-eqz p1, :cond_2

    iget-object v0, v2, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->i:Z

    iput-boolean v0, v1, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->j:Z

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final f4()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v0, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/lv/config/AiPaintingConstants;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const-string v0, "concat"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x1

    :goto_2
    const-string v6, "tail_prompt"

    const-string v7, "tail_file_upload"

    const-string v8, "tail_file_upload_or_prompt"

    const-string v9, "multi_references"

    const-string v10, "multi_frames"

    const-string v11, "multi_ai_portrait"

    const-string v12, "image_text_prompt"

    const-string v13, "image_or_text_prompt"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/lemon/lv/config/InspirationEntity;->i:Z

    if-ne v0, v3, :cond_4

    :cond_0
    :goto_3
    if-eqz v4, :cond_2

    sget-object v1, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->c:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    :goto_4
    iput-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->n:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v2, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->d:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->setMode(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_5

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->a:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    goto :goto_4

    :cond_3
    sget-object v1, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    goto :goto_4

    :cond_4
    iget-boolean v0, v1, Lcom/lemon/lv/config/InspirationEntity;->k:Z

    if-ne v0, v3, :cond_6

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_6

    :cond_6
    iget-object v1, v1, Lcom/lemon/lv/config/InspirationEntity;->l:Ljava/lang/String;

    :goto_6
    const-string v0, "model"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v2

    :cond_a
    move-object v5, v2

    if-eqz v1, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object v3, v2

    goto :goto_1
.end method

.method public final g4()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->n:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->c:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->a:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    if-ne v1, v0, :cond_0

    :cond_2
    const-string v0, "generate"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->d:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$tryTriggerAutoReply$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$tryTriggerAutoReply$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->a(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v3, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->l:Z

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f130024

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->a4()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance v2, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130024

    invoke-direct {v2, v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/3cA;

    invoke-direct {v0, p0, v2}, LX/3cA;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/3ea;

    invoke-direct {v0, p0}, LX/3ea;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->a4()V

    const v2, 0x7f0c04d2

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-virtual {p1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0929e4

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const-string v0, "Missing required view with ID: "

    if-eqz v2, :cond_2

    const v3, 0x7f092bca

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    const v3, 0x7f092bd3

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    if-eqz v7, :cond_1

    const v3, 0x7f092bde

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v3, 0x7f092bf8

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    const v3, 0x7f092c12

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v3, 0x7f092c13

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1

    const v3, 0x7f092c16

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v11, :cond_1

    new-instance v5, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    check-cast v6, Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;-><init>(Lcom/vega/ui/widget/RoundConstraintLayout;Lcom/vega/edit/view/AIEffectCardNewFrameworkView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    const v3, 0x7f093464

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    const v3, 0x7f093465

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;

    if-eqz v7, :cond_2

    const v3, 0x7f093466

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    const v2, 0x7f090814

    invoke-static {v2, v9}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    const v2, 0x7f090815

    invoke-static {v2, v9}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    const v2, 0x7f090816

    invoke-static {v2, v9}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    if-eqz v12, :cond_0

    const v2, 0x7f090817

    invoke-static {v2, v9}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/theme/text/VegaTextView;

    if-eqz v13, :cond_0

    new-instance v8, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/aigenerator/view/AIExpandableTextView;Lcom/vega/theme/text/VegaTextView;)V

    const v3, 0x7f093467

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/core/widget/NestedScrollView;

    if-eqz v9, :cond_2

    const v3, 0x7f093468

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x7f093469

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/theme/text/VegaTextView;

    if-eqz v10, :cond_2

    const v3, 0x7f09346a

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x7f09346b

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2

    const v3, 0x7f093b7e

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;Landroid/widget/ImageView;Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;Landroidx/core/widget/NestedScrollView;Lcom/vega/theme/text/VegaTextView;Landroid/view/View;)V

    iput-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->a4()V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->v:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$bottomSheetCallback$1;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->i:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->e4(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->l:Z

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->g4()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->a4()V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    const-string v15, "binding"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->h:Landroid/view/View;

    new-instance v0, LX/3ef;

    invoke-direct {v0, v3}, LX/3ef;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->c:Landroid/widget/ImageView;

    new-instance v0, LX/3eg;

    invoke-direct {v0, v3}, LX/3eg;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->e:Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->d:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->setCollapsedMaxLines(I)V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

    invoke-direct {v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;-><init>()V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$initModelInfoList$1$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$initModelInfoList$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->j:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->e:Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;

    iget-object v2, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->j:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

    const-string v14, "modelInfoAdapter"

    if-nez v0, :cond_4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_5

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_5
    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->d:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->f4()V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->setOnEditClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$setupBottomActionView$1$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->setOnGenerateClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->g4()V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$initObservers$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$initObservers$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v2, :cond_1c

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    iget-object v7, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->g(Landroid/app/Activity;)I

    move-result v8

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_7

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_7
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->f:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_8

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_8
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->f:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v7, v0

    sub-int/2addr v8, v7

    :goto_1
    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->e()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_9

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_9
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v16, v0

    move/from16 v19, v8

    invoke-virtual/range {v16 .. v21}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->V(Ljava/lang/String;FIZLkotlin/jvm/functions/Function3;)V

    :cond_a
    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->x()Ljava/lang/String;

    move-result-object v7

    const-string v0, "photo"

    invoke-static {v7, v0, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_b
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v7, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->d:Landroid/widget/ImageView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x8

    if-eqz v11, :cond_39

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_c

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_c
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v7, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->c:Landroid/widget/ImageView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/lemon/lv/config/InspirationEntity;->h:Z

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_d
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->e:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->H()Lcom/lemon/lv/config/AIGCModelEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelEntity;->a()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v17, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v7, 0x0

    const/16 v21, 0x18

    move-object/from16 v16, v12

    move-object/from16 v19, v18

    move/from16 v20, v7

    invoke-direct/range {v16 .. v21}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_36

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_e
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_f
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v11}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :goto_4
    iget-object v9, v2, Lcom/lemon/lv/config/InspirationEntity;->g:Ljava/lang/String;

    const-string v10, "before_after"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    :goto_5
    const/4 v9, 0x0

    if-eqz v0, :cond_33

    iget-object v0, v2, Lcom/lemon/lv/config/InspirationEntity;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_10
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_11

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->X(Lcom/vega/edit/view/AIEffectCardNewFrameworkView;)V

    invoke-virtual {v3, v4}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->e4(Z)V

    :goto_6
    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->H()Lcom/lemon/lv/config/AIGCModelEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelEntity;->a()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v18

    new-instance v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/16 v21, 0x18

    move-object/from16 v16, v8

    move-object/from16 v19, v18

    move/from16 v20, v9

    invoke-direct/range {v16 .. v21}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_12

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_12
    iget-object v7, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->d:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->a:Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    invoke-virtual {v7, v4}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->setCreditsVisible(Z)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    iget-object v1, v2, Lcom/lemon/lv/config/InspirationEntity;->l:Ljava/lang/String;

    const-string v0, "prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_13

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_13
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->e:Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12178d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_14

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_14
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->e:Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;

    iget-object v7, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->d:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/lv/config/InspirationEntity;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    iput-boolean v5, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->c:Z

    iput-boolean v4, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->m:Z

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->g()V

    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_15
    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setText length="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " expanded=false animated=false isLaidOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIExpandableTextView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    iput-boolean v5, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->m:Z

    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_16
    :goto_9
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-nez v2, :cond_21

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_18
    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->j:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

    if-nez v1, :cond_19

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_1a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1a
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->e:Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_20

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->f4()V

    iget-boolean v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->m:Z

    if-nez v0, :cond_1b

    const-string v0, "show"

    invoke-virtual {v3, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d4(Ljava/lang/String;)V

    iput-boolean v4, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->m:Z

    :cond_1b
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->g4()V

    :cond_1c
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->g4()V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v7

    if-eqz v2, :cond_1d

    iget-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_1d
    move-object v1, v6

    :cond_1e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/AIGeneratePromptStyleConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIGeneratePromptStyleConfig;

    invoke-virtual {v0, v1}, Lcom/lemon/lv/config/AIGeneratePromptStyleConfig;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v7, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->N0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_b
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$prepareFetchModel$1;

    invoke-direct {v7, v3, v2, v5}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$prepareFetchModel$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1f
    iget-object v0, v7, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->N0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_b

    :cond_20
    const/16 v0, 0x8

    goto :goto_a

    :cond_21
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/lemon/lv/config/InspirationEntity;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v2, v2, Lcom/lemon/lv/config/InspirationEntity;->m:Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$ModelTag;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$ModelTag;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    iget-object v0, v7, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    goto/16 :goto_9

    :cond_27
    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_references"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->f()I

    move-result v0

    if-ne v0, v4, :cond_28

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v10

    iget-object v8, v2, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->t6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCCategoryExtra;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->k:Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_28
    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_29
    const-string v0, "multi_ai_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->k:Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_2a
    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_2b
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_2c

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2c
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->e:Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectBriefSectionBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1206aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_2d
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_2e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2e
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    invoke-virtual {v0, v8, v11, v12}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->W(IFLjava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_2f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2f
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    iput-boolean v4, v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->i:Z

    iput-boolean v4, v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->j:Z

    iget-object v0, v2, Lcom/lemon/lv/config/InspirationEntity;->g:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_6

    :cond_30
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v0, 0x3e8

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v8, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->q:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_31

    if-ne v8, v4, :cond_3c

    new-instance v13, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v11, 0x3f7d70a4    # 0.99f

    const v10, 0x3ec7ae14    # 0.39f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-direct {v13, v10, v7, v8, v11}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    :goto_f
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3ed;

    invoke-direct {v0, v12, v3}, LX/3ed;-><init>(Landroid/animation/ValueAnimator;Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;

    invoke-direct {v0, v12, v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnEnd$1;-><init>(Landroid/animation/ValueAnimator;Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;

    invoke-direct {v0, v12, v3}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$createAnimator$lambda$18$$inlined$doOnCancel$1;-><init>(Landroid/animation/ValueAnimator;Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    iput-object v12, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->o:Landroid/animation/ValueAnimator;

    goto/16 :goto_6

    :cond_31
    new-instance v13, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v11, 0x3f70a3d7    # 0.94f

    const v10, 0x3e99999a    # 0.3f

    const v8, 0x3f28f5c3    # 0.66f

    invoke-direct {v13, v10, v7, v8, v11}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    goto :goto_f

    :cond_32
    invoke-virtual {v3, v5}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->e4(Z)V

    goto/16 :goto_6

    :cond_33
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_34

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_34
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/view/AIEffectCardNewFrameworkView;->X(Lcom/vega/edit/view/AIEffectCardNewFrameworkView;)V

    invoke-virtual {v3, v4}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->e4(Z)V

    goto/16 :goto_6

    :cond_35
    const-string v0, "static_cover"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_36
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->d:Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;

    if-nez v0, :cond_37

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_37
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiShowcaseDialogBinding;->b:Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiEffectPreviewCardBinding;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_38
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_39
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_3a
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_3b
    const v0, 0x7f12172e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

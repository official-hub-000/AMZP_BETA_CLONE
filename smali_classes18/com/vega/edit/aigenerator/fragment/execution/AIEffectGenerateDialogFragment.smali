.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$Companion;,
        Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$Companion;

.field public static final j:Ljava/lang/String;


# instance fields
.field public c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/ui/dialog/ConfirmCancelDialog;

.field public h:Lcom/vega/ui/dialog/ConfirmCancelDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->i:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$Companion;

    const-string v0, "AIEffectGenerateDialogFragment"

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static Y3(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8NTiB2LTMcvNFDvnbk3jQ1NlnwRzXKlBl7Xzds7CScYCAJa6UVfqOR5iMDNW3/IDFqst30qCRto3WYH"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->o6()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->m:Ljava/lang/Boolean;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->m:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->d7()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->O6(Z)V

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PageState;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H6(Lcom/vega/edit/aigenerator/viewmodel/PageState;Z)V

    invoke-virtual {v2, v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->t7(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->c7()V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b7()V

    invoke-virtual {v2, v3, v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->s7(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->clear()V

    if-eqz v8, :cond_2

    sget-object v5, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    const-string v7, "back"

    add-int/lit8 v9, v4, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v15, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    const/16 v16, 0x3730

    move-object v13, v12

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->w(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AttachInfo;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/edit/aigenerator/util/AIPaintingType;I)V

    :cond_2
    return-void
.end method

.method public final d4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080e0b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final e4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080d3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final f4(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    const/4 v6, 0x0

    const-string v5, "binding"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093b68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091f9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091f50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093e4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_4

    const v0, 0x7f0804a6

    :goto_2
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz p1, :cond_3

    const v0, 0x7f0804a8

    :goto_3
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_3
    const v0, 0x7f0804a9

    goto :goto_3

    :cond_4
    const v0, 0x7f0804a7

    goto :goto_2

    :cond_5
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->g:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->k7()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    return v6

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$1;

    invoke-direct {v3, v5, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$1;-><init>(ZLcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$2;

    invoke-direct {v0, v5, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$2;-><init>(ZLcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x6

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    const v0, 0x7f121d67

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121d69    # 1.9422E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v3, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121d64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121d62

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Y3(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->g:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    goto :goto_2

    :cond_2
    const v0, 0x7f12229e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f122298

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v3, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122294

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122284

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->a:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$4;

    invoke-direct {v3, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$4;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$5;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$5;

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$6;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$6;

    sget-object v0, Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowOptABConfig;->a:Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowOptABConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIEffectToolUseFlowConfig;->b()Z

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->q3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_4
    :goto_2
    return v6
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f130024

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/1Gy;

    invoke-direct {v0, v1, p0}, LX/1Gy;-><init>(Landroid/app/Dialog;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/1Gz;

    invoke-direct {v0, p0}, LX/1Gz;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->b:Z

    const v0, 0x7f0c049b

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0902b9

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f0902ba

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    const v2, 0x7f0902c1

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f0907ce

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const v2, 0x7f091b00

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f091ebf

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/AlphaButton;

    if-eqz v6, :cond_2

    const v2, 0x7f091f50

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/AlphaButton;

    if-eqz v7, :cond_2

    const v2, 0x7f091f9b

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/AlphaButton;

    if-eqz v8, :cond_2

    const v2, 0x7f092ef3

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_2

    const v2, 0x7f093b68

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f093b7e

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f093e4f

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/theme/text/VegaTextView;

    if-eqz v10, :cond_2

    const v2, 0x7f094009

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/vega/ui/AlphaButton;Lcom/vega/ui/AlphaButton;Lcom/vega/ui/AlphaButton;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    new-instance v0, LX/1H0;

    invoke-direct {v0, p0}, LX/1H0;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1Gu;

    invoke-direct {v0, p0}, LX/1Gu;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1Gw;

    invoke-direct {v0, p0}, LX/1Gw;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1Gv;

    invoke-direct {v0, p0}, LX/1Gv;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1Gx;

    invoke-direct {v0, p0}, LX/1Gx;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    const/4 v5, 0x0

    const-string v7, "binding"

    if-nez v6, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->C0:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$1;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$2;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$3;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$4;

    invoke-direct {v2, p0, v6}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$4;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->f0:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

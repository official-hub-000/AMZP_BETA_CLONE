.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;
.super Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;


# instance fields
.field public r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$cancelGenerateDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$cancelGenerateDialog$2;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static s4(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const v0, 0x7f121f4b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const-wide/16 v1, 0xe10

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    const v0, 0x7f12242d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const-wide/16 v2, 0x3c

    cmp-long v1, p0, v2

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-lez v1, :cond_2

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f122422

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122425

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final initView(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0903f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/AIPreviewStatusLayout;

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    return-void
.end method

.method public final n4()I
    .locals 1

    const v0, 0x7f0c04d4

    return v0
.end method

.method public final o4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v1, :cond_0

    const-string v0, "aiPreviewStatusLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/AIPreviewStatusLayout;->setOnButtonClickListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;)V

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;)V

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$3;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;)V

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final q4()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->a:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KZ2qQnfqT5hKSGsL8sUxX4WadmSLmFfox9ytK2v7K2DtLxQkFwYH3mJOb7mMn"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;->a:Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    return-object v0
.end method

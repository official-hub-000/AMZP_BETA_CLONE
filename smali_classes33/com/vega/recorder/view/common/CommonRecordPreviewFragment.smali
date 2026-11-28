.class public final Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;
.super Lcom/vega/recorder/view/common/BaseCommonRecordPreviewFragment;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/common/BaseCommonRecordPreviewFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/vega/recorder/view/common/CommonRecordPreviewFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/common/CommonRecordPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v0, 0x4

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final e4()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/common/BaseCommonRecordPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v2, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/3sf;

    invoke-direct {v0, p0}, LX/3sf;-><init>(Lcom/vega/recorder/view/common/CommonRecordPreviewFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    const v2, 0x7f090a42

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    sget-object v0, Lcom/vega/recorder/util/RationUtils;->a:Lcom/vega/recorder/util/RationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RationUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_0
.end method

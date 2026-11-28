.class public final Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;
.super Lcom/vega/recorder/view/base/BaseBottomFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$Companion;,
        Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

.field public B:Lcom/vega/recorder/view/panel/bottom/PropsPanel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_script_ScriptRecordBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final I4()Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->A:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subViewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->I4()Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->c:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->I4()Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;->k:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final L4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->I4()Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;->l:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->I4()Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;->m:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final f4()I
    .locals 1

    const v0, 0x7f0c05c3

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

    invoke-direct {v2, p1}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e6f

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->c:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e8d

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;->k:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909d2

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    iput-object v0, v2, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;->l:Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909d4

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    iput-object v0, v2, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;->m:Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09169b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->f:Landroid/widget/TextView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909a0

    const-class v0, Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/record/ShutterButton;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924a7

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->h:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094195

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->i:Landroid/widget/TextView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e70

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->j:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0907b0

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->g:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a40

    const-class v0, Lcom/vega/recorder/widget/CameraTypeView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/CameraTypeView;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    iput-object v2, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->A:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

    iput-object v2, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->a:Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-nez v1, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/commonedit/record/ShutterType;->c:Lcom/vega/commonedit/record/ShutterType;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->g(Lcom/vega/commonedit/record/ShutterType;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->I4()Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;->m:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$onViewCreated$2;

    invoke-direct {v2, p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$onViewCreated$2;-><init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v0, LX/0Ps;

    invoke-direct {v0, v1, v2}, LX/0Ps;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->setEnableDrawProgress(Z)V

    goto :goto_0
.end method

.method public final q4()V
    .locals 6

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->q4()V

    new-instance v1, Lcom/vega/recorder/view/panel/bottom/PropsPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/panel/bottom/PropsPanel;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->B:Lcom/vega/recorder/view/panel/bottom/PropsPanel;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initBottomPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initBottomPanel$1;-><init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v4, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->t6()V

    return-void
.end method

.method public final r4()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->INVOKEVIRTUAL_com_vega_recorder_view_script_ScriptRecordBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "key_default_record_type"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1, v1}, Lcom/vega/recorder/widget/CameraTypeView;->b(IZZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final s4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->I4()Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;->k:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/3t1;

    invoke-direct {v0, p0}, LX/3t1;-><init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->I4()Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$ScriptViewHolder;->l:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v1, :cond_1

    new-instance v0, LX/3t2;

    invoke-direct {v0, p0}, LX/3t2;-><init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final t4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$1;

    invoke-direct {v0, v2}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$1;-><init>(Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;-><init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v2, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$3;-><init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$4;-><init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$5;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$5;-><init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->w:LX/3sy;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.class public final Lcom/vega/cloud/review/ChooseGroupMemberDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;,
        Lcom/vega/cloud/review/ChooseGroupMemberDialog$Companion;,
        Lcom/vega/cloud/review/ChooseGroupMemberDialog$HeaderItemHolder;,
        Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;,
        Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItemHolder;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/cloud/review/ChooseGroupMemberDialog$Companion;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public final b:Landroidx/lifecycle/ViewModelLazy;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;

.field public e:Landroid/view/View;

.field public final f:Lcom/vega/main/cloud/view/LoadingStatusView;

.field public g:Z

.field public final h:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->i:Lcom/vega/cloud/review/ChooseGroupMemberDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v1}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$1;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->a:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$6;

    invoke-direct {v1, p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$7;

    invoke-direct {v0, v1}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$7;-><init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$6;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$8;

    invoke-direct {v2, v4}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$8;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$9;

    invoke-direct {v1, v4}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$9;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$10;

    invoke-direct {v0, p0, v4}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->b:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$shareItem$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$shareItem$2;-><init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/view/LoadingStatusView;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/LoadingStatusView;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->f:Lcom/vega/main/cloud/view/LoadingStatusView;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->h:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_review_ChooseGroupMemberDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->Z3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ChooseGroupMemberDialog"

    const-string v0, "doRefresh groupId.isBlank()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_0
    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f093090

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->e:Landroid/view/View;

    const/4 v3, 0x0

    const-string v1, "mLoadingView"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v2, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->INVOKEVIRTUAL_com_vega_cloud_review_ChooseGroupMemberDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->e:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->f:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->a:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    invoke-virtual {p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->Z3()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->o6(Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final Z3()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final a4()Lcom/vega/cloud/review/model/ShareReviewItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/review/model/ShareReviewItem;

    return-object v0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->h:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c02f9

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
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

    const/4 v1, 0x1

    const v0, 0x7f130010

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    const v0, 0x7f130503

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080945

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4406c000    # 539.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09065a

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$1;-><init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09333b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;-><init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x7f0926bc

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->b:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;

    invoke-direct {v1, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;-><init>(Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;)V

    iput-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->d:Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->d:Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$3;-><init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog;)V

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->b:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;

    iget-object v2, v0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$4;

    invoke-direct {v1, p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$4;-><init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog;)V

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->f:Lcom/vega/main/cloud/view/LoadingStatusView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093090

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->e:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->Y3()V

    return-void
.end method

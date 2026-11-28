.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

.field public final b:Lcom/xt/edit/api/IEditReport;

.field public c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/xt/retouch/config/api/IConfigManager;

.field public g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public h:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public i:Lcom/xt/retouch/account/api/IAccount;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/properties/ReadWriteProperty;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    const-string v2, "showFirstTips"

    const-string v1, "getShowFirstTips()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->m:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/edit/api/IEditReport;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->b:Lcom/xt/edit/api/IEditReport;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$viewModel$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$reportHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$reportHelper$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$aiBusinessStrategy$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$aiBusinessStrategy$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->j:Lkotlin/Lazy;

    const-string v0, "retouch_editor_config_dev"

    const-string v1, "expand_image_room_first_tips"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->k:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const v3, 0x7f0c1395

    const/4 v2, 0x0

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {p1, v3, v4, v2, v0}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;

    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    const-string v7, "binding"

    if-nez v5, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    move-result-object v3

    invoke-direct {v6, v5, v4, v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;-><init>(Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;)V

    new-instance v8, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;

    iget-object v10, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    if-nez v10, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v11

    iget-object v13, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->f:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v3, "configManager"

    if-eqz v13, :cond_a

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    move-result-object v12

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;Lcom/xt/retouch/config/api/IConfigManager;)V

    new-instance v8, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;

    iget-object v10, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    if-nez v10, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->f:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v13, :cond_9

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    move-result-object v12

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageChangeRatioController;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;Lcom/xt/retouch/config/api/IConfigManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$initView$1;

    invoke-direct {v4, p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$initView$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    if-nez v3, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_3
    iget-object v4, v3, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, LX/1kM;

    invoke-direct {v3, p0}, LX/1kM;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    if-nez v3, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_4
    iget-object v4, v3, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v3, LX/1kL;

    invoke-direct {v3, p0}, LX/1kL;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    if-nez v3, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_5
    iget-object v4, v3, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->A:Landroid/widget/FrameLayout;

    new-instance v3, LX/1kK;

    invoke-direct {v3, p0}, LX/1kK;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    move-result-object v5

    const/4 v4, 0x1

    const-string v3, "start_generate"

    invoke-virtual {v5, v4, v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v3, "show"

    invoke-virtual {v5, v4, v3, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->k:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->m:[Lkotlin/reflect/KProperty;

    aget-object v3, v6, v2

    invoke-interface {v4, p0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v5, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    if-nez v3, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_6
    iget-object v3, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1237ef

    invoke-static {v5, v4, v3}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->k:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v6, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0, v3, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    if-nez v2, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v0

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v0

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->K()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    return-void
.end method

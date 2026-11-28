.class public final Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;
.super Lcom/vega/ui/dialog/BottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioAdapter;,
        Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder;
    }
.end annotation


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioAdapter;

.field public g:Lcom/vega/modeldressup/repository/ModelRatioItem;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/dialog/BottomDialog;-><init>()V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioAdapter;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioAdapter;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;)V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->f:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioAdapter;

    sget-object v1, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/repository/ModelRatioItem;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->g:Lcom/vega/modeldressup/repository/ModelRatioItem;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Y3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f13011b

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    if-eqz p1, :cond_1

    const v1, 0x7f0c03c3

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v7, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v7, v1, v0, v2}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFglQB6AdKcf+xCh2kaA6hgnHp+9I70m/egoULPKxGaTAlXUZRsY2eMx9hLwTvWqAReQtDNy9A=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/modeldressup/picturedressing/aimodel/AIModelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0907b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->c:Landroid/view/View;

    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->d:Landroid/view/View;

    const v0, 0x7f092eb7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->d:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "ivClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$onViewCreated$1;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v3

    :goto_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x18

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v3, v0, :cond_2

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->c:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "bottomContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v2, :cond_b

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "recyclerView"

    if-nez v2, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->f:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_8
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v2

    div-int/2addr v2, v3

    sget-object v1, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->g:Lcom/vega/modeldressup/repository/ModelRatioItem;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v2, :cond_9

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_9
    return-void

    :cond_a
    move-object v4, v0

    goto :goto_2

    :cond_b
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$setupDefaultSelected$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$setupDefaultSelected$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/vega/modeldressup/repository/ModelRatioItem;

    iget-object v1, v1, Lcom/vega/modeldressup/repository/ModelRatioItem;->a:Lcom/vega/modeldressup/repository/ModelRatioType;

    if-ne v1, v3, :cond_c

    :goto_3
    check-cast v0, Lcom/vega/modeldressup/repository/ModelRatioItem;

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->f:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/repository/ModelRatioItem;

    :cond_d
    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->g:Lcom/vega/modeldressup/repository/ModelRatioItem;

    goto/16 :goto_1

    :cond_e
    move-object v0, v4

    goto :goto_3

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

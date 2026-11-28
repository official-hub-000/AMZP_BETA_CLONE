.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;
.super Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;-><init>()V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;

    iget v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    invoke-virtual {v3, v0}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->W(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    iget-object v2, v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;->d:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    iget v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData;

    goto :goto_0
.end method

.method public final f(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const v2, 0x7f0c1397

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0, v1}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;

    iget v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    invoke-virtual {v2, v0}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->W(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;->a:Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    iget v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData;

    goto :goto_0
.end method

.method public final h()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1kP;

    invoke-direct {v0, p0}, LX/1kP;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LX/1kQ;

    invoke-direct {v0, p0}, LX/1kQ;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->b:Landroid/content/Context;

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/16 v6, 0x22

    if-nez v1, :cond_0

    invoke-static {v6}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$initView$3$1;

    invoke-direct {v0, v3, v1}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$initView$3$1;-><init>(II)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$initView$4$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$initView$4$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareBeginCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$initView$4$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$initView$4$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareEndCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v2, -0x1

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v3, v2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703f4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v6}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v3

    int-to-float v2, v1

    add-float/2addr v0, v2

    int-to-float v1, v4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-static {v6}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v3, v1

    goto/16 :goto_0
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703f5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a(FLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

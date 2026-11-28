.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;
.super Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->a()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const v2, 0x7f0c1398

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0, v1}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1kR;

    invoke-direct {v0, p0}, LX/1kR;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LX/1kS;

    invoke-direct {v0, p0}, LX/1kS;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$initView$3$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$initView$3$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareBeginCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$initView$3$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$initView$3$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareEndCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->c()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ExpandImageResultSimpleView"

    const-string v0, " getResultFileList failed null or empty"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703f6

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$onControllerSetup$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$onControllerSetup$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;)V

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a(FLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->e:Ljava/lang/String;

    goto :goto_0
.end method

.method public final l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

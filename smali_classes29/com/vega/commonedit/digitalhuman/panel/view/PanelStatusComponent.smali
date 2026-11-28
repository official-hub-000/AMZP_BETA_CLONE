.class public final Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c10ab

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$loadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$loadingView$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$failedView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$failedView$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$emptyView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$emptyView$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$emptyTips$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$emptyTips$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$emptyAdd$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$emptyAdd$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->e:Lkotlin/Lazy;

    return-void
.end method

.method private final getEmptyAdd()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getEmptyTips()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getEmptyView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getFailedView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getLoadingView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getLoadingView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getFailedView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getEmptyView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getEmptyTips()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getEmptyAdd()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getEmptyAdd()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$empty$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$empty$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getLoadingView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getFailedView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getEmptyView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getLoadingView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getFailedView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getEmptyView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final d(Landroid/view/View$OnClickListener;)V
    .locals 2

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getFailedView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$retry$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent$retry$1;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getLoadingView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getFailedView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getEmptyView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setEmptyTips(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->getEmptyTips()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

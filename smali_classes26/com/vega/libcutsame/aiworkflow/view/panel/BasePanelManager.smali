.class public abstract Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:J

.field public f:Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter<",
            "TT;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->b:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->c:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->e:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager$initPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager$initPanel$1;-><init>(Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->f:Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->b()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->f:Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager$createItemDecoration$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager$createItemDecoration$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelAdapter<",
            "TT;TVH;>;"
        }
    .end annotation
.end method

.method public abstract b()Landroidx/recyclerview/widget/GridLayoutManager;
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public abstract d()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public e()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d:Z

    invoke-virtual {p0, v8}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->h(Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->c()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    const/4 v6, 0x2

    new-array v0, v6, [F

    const/4 v4, 0x0

    aput v4, v0, v8

    const/4 v2, 0x1

    aput v7, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->e:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v6, [F

    neg-float v0, v7

    aput v0, v1, v8

    aput v4, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->e:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager$hidePanel$1;

    invoke-direct {v0, v5}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager$hidePanel$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d:Z

    invoke-virtual {p0, v7}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->h(Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->c()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    int-to-float v4, p1

    aput v4, v0, v6

    const/4 v2, 0x0

    aput v2, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->e:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v5, [F

    aput v2, v1, v6

    neg-float v0, v4

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->e:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->b:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    iget-object v4, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v4}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->e()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/vega/libcutsame/aiworkflow/view/viewholder/IViewHolderBackgroundColor;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/libcutsame/aiworkflow/view/viewholder/IViewHolderBackgroundColor;

    invoke-interface {v2, p1}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/IViewHolderBackgroundColor;->c(Z)V

    :cond_1
    return-void
.end method

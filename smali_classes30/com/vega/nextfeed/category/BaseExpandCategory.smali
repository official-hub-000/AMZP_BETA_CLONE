.class public abstract Lcom/vega/nextfeed/category/BaseExpandCategory;
.super Lcom/vega/nextfeed/category/BaseCategory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/category/BaseExpandCategory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/nextfeed/category/BaseCategory<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final C:Z

.field public D:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/category/BaseExpandCategory$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/category/BaseExpandCategory$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/nextfeed/category/BaseCategory;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/nextfeed/category/BaseExpandCategory;->C:Z

    return-void
.end method


# virtual methods
.method public G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H()V
    .locals 1

    invoke-super {p0}, Lcom/vega/nextfeed/category/BaseCategory;->H()V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->b0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final I()V
    .locals 1

    invoke-super {p0}, Lcom/vega/nextfeed/category/BaseCategory;->I()V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->b0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public J(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/usecase/CategoryUiState$Success<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/category/BaseCategory;->J(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->b0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->b0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public M(Lcom/google/android/material/tabs/TabLayout$Tab;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->z()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const/4 v1, 0x0

    const v0, 0x7f0c0aab

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->W()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->W()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->Y()Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_2
    return-void
.end method

.method public final V()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->W()Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseExpandCategory;->D:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->X()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->X()Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x2

    new-array v1, v6, [F

    const/4 v0, 0x0

    aput v0, v1, v7

    neg-float v0, v3

    aput v0, v1, v8

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v3, 0x12c

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/2Ql;

    move-object v1, p0

    check-cast v1, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;

    invoke-direct {v0, v1}, LX/2Ql;-><init>(Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/nextfeed/category/BaseExpandCategory$closePanel$lambda$3$$inlined$doOnEnd$1;

    invoke-direct {v0, v1}, Lcom/vega/nextfeed/category/BaseExpandCategory$closePanel$lambda$3$$inlined$doOnEnd$1;-><init>(Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v5, v0, v7

    aput-object v2, v0, v8

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, p0, Lcom/vega/nextfeed/category/BaseExpandCategory;->D:Landroid/animation/Animator;

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x3d000000    # 0.03125f
        0x0
    .end array-data
.end method

.method public abstract W()Landroid/view/View;
.end method

.method public abstract X()Landroid/view/View;
.end method

.method public abstract Y()Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract Z()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract b0()Landroid/view/View;
.end method

.method public abstract c0()V
.end method

.method public d0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->W()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->c0()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->W()Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->e0()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseExpandCategory;->D:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->X()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->X()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    neg-float v0, v3

    aput v0, v1, v4

    const/4 v0, 0x0

    aput v0, v1, v5

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/nextfeed/category/BaseExpandCategory$showPanel$lambda$6$$inlined$addListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/category/BaseExpandCategory$showPanel$lambda$6$$inlined$addListener$default$1;-><init>(Lcom/vega/nextfeed/category/BaseExpandCategory;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, p0, Lcom/vega/nextfeed/category/BaseExpandCategory;->D:Landroid/animation/Animator;

    :cond_3
    return-void
.end method

.method public final e0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->Y()Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->m()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;->k:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-super {p0}, Lcom/vega/nextfeed/category/BaseCategory;->k()V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->b0()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/nextfeed/category/BaseExpandCategory$doSubscribe$1;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/category/BaseExpandCategory$doSubscribe$1;-><init>(Lcom/vega/nextfeed/category/BaseExpandCategory;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseExpandCategory;->C:Z

    return v0
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

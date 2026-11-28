.class public final Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->n4(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iput p2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->b:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->M4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iget-object v1, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->j0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iget-boolean v0, v1, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->h0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->t4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    invoke-virtual {v0, v2}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->b5(Z)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iput-boolean v1, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->h0:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

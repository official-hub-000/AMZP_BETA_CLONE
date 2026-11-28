.class public final Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseTransSearchFragment;->n4(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseTransSearchFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseTransSearchFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseTransSearchFragment;

    iput p2, p0, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseTransSearchFragment;

    iget v1, p0, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->b:I

    const-string v0, "animate"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->X4(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseTransSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseTransSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->I4()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseTransSearchFragment;

    iget-object v1, v0, Lcom/vega/edit/search/BaseTransSearchFragment;->Y:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseTransSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseTransSearchFragment;

    iget-boolean v0, v1, Lcom/vega/edit/search/BaseTransSearchFragment;->c0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->Z4(Z)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseTransSearchFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseTransSearchFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/search/BaseTransSearchFragment;->c0:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

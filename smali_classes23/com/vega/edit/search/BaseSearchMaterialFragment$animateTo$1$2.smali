.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchMaterialFragment;->n4(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;IF)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iput p2, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->b:I

    iput p3, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->c:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->b:I

    const-string v0, "animate"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->k5(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget-boolean v0, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C0:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->c:F

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget-boolean v0, v1, Lcom/vega/edit/search/BaseSearchMaterialFragment;->x0:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "key_is_smart_search"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n5(Z)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$animateTo$1$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iput-boolean v2, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->x0:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

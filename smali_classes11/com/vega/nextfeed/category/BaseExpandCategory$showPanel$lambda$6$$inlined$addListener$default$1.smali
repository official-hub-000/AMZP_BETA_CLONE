.class public final Lcom/vega/nextfeed/category/BaseExpandCategory$showPanel$lambda$6$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/category/BaseExpandCategory;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/category/BaseExpandCategory;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseExpandCategory$showPanel$lambda$6$$inlined$addListener$default$1;->a:Lcom/vega/nextfeed/category/BaseExpandCategory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseExpandCategory$showPanel$lambda$6$$inlined$addListener$default$1;->a:Lcom/vega/nextfeed/category/BaseExpandCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->W()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseExpandCategory$showPanel$lambda$6$$inlined$addListener$default$1;->a:Lcom/vega/nextfeed/category/BaseExpandCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->e0()V

    return-void
.end method

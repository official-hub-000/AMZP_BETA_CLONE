.class public final Lcom/vega/nextfeed/category/BaseExpandCategory$closePanel$lambda$3$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/category/BaseExpandCategory;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/category/BaseExpandCategory;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseExpandCategory$closePanel$lambda$3$$inlined$doOnEnd$1;->a:Lcom/vega/nextfeed/category/BaseExpandCategory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseExpandCategory$closePanel$lambda$3$$inlined$doOnEnd$1;->a:Lcom/vega/nextfeed/category/BaseExpandCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->W()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseExpandCategory$closePanel$lambda$3$$inlined$doOnEnd$1;->a:Lcom/vega/nextfeed/category/BaseExpandCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->W()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3d000000    # 0.03125f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

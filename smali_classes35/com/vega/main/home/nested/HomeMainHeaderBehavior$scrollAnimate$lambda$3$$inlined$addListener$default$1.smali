.class public final Lcom/vega/main/home/nested/HomeMainHeaderBehavior$scrollAnimate$lambda$3$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->d(Landroid/view/View;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/nested/HomeMainHeaderBehavior;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/nested/HomeMainHeaderBehavior;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior$scrollAnimate$lambda$3$$inlined$addListener$default$1;->a:Lcom/vega/main/home/nested/HomeMainHeaderBehavior;

    iput-object p2, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior$scrollAnimate$lambda$3$$inlined$addListener$default$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior$scrollAnimate$lambda$3$$inlined$addListener$default$1;->a:Lcom/vega/main/home/nested/HomeMainHeaderBehavior;

    iget-object v2, p0, Lcom/vega/main/home/nested/HomeMainHeaderBehavior$scrollAnimate$lambda$3$$inlined$addListener$default$1;->b:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sget-object v0, Lcom/vega/main/home/nested/NestedUtil;->a:Lcom/vega/main/home/nested/NestedUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/main/home/nested/NestedUtil;->a(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, v3, Lcom/vega/main/home/nested/HomeMainHeaderBehavior;->c:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

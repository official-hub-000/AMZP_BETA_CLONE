.class public final Lcom/xt/retouch/watermark/impl/content/ContentFragment$showEditor$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/content/ContentFragment;->g4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/content/ContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$showEditor$1$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$showEditor$1$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->d4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$showEditor$1$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->r:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$showEditor$1$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->d4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/ContentFragment$showEditor$1$1;->a:Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;->f4()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->a(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

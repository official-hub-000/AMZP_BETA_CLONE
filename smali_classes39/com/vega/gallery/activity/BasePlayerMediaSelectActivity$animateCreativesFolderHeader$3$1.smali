.class public final Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;ZLandroid/widget/TextView;Landroid/widget/TextView;ZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;Z",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Z",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iput-boolean p2, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->b:Z

    iput-object p3, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->d:Landroid/widget/TextView;

    iput-boolean p5, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->e:Z

    iput-object p6, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->f:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-object v0, v9, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->B:Landroid/animation/AnimatorSet;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->B:Landroid/animation/AnimatorSet;

    iget-boolean v8, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->b:Z

    iget-object v10, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->c:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->d:Landroid/widget/TextView;

    iget-boolean v6, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->e:Z

    iget-object v5, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;->f:Landroid/view/View;

    iget-object v12, v9, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    const/16 v4, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v12, :cond_1

    iget-object v0, v9, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_c

    if-nez v8, :cond_c

    const/4 v13, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz v13, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v13, :cond_a

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_2
    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz v8, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    :goto_3
    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v9, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    const/4 v1, 0x1

    if-nez v8, :cond_8

    const v0, 0x3f4ccccd    # 0.8f

    :goto_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    if-nez v1, :cond_5

    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_4

    if-eqz v8, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz v8, :cond_3

    const/4 v2, 0x4

    :cond_3
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_6
    return-void

    :cond_4
    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_6

    :cond_5
    if-eqz v8, :cond_6

    const/4 v0, 0x4

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/16 v0, 0x8

    goto :goto_1

    :cond_c
    const/4 v13, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

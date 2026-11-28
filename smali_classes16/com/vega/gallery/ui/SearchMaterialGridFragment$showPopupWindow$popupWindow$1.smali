.class public final Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;
.super Landroid/widget/PopupWindow;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/gallery/ui/SearchMaterialGridFragment;Landroid/widget/TextView;Landroid/widget/ImageView;I)V
    .locals 3

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->b:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iput-object p3, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->d:Landroid/widget/ImageView;

    iput p5, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->e:I

    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {p0, p1, v1, v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final dismiss()V
    .locals 12

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->b:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v6, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->c:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->d:Landroid/widget/ImageView;

    iget v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->e:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_2

    iget-object v0, v7, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->I:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    long-to-int v2, v0

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v7, v6, v5, v3}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    :cond_0
    :goto_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->b:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v4}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->z4(Landroid/widget/ImageView;Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    move v6, v4

    move v7, v5

    move v8, v4

    move v9, v5

    move v10, v4

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1$dismiss$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1$dismiss$1$1;-><init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v7, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->I:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    long-to-int v0, v1

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v7, v6, v5, v3}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v7, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->H:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    long-to-int v0, v1

    if-eqz v0, :cond_5

    :goto_4
    invoke-virtual {v7, v6, v5, v3}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

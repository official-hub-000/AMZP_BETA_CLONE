.class public final Lcom/xt/retouch/makeuppen/view/ColorSelectView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/view/ColorView;

.field public final b:Landroid/widget/ImageView;

.field public c:Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14a4

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090db3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/edit/base/view/ColorView;

    iput-object v3, p0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->a:Lcom/xt/retouch/edit/base/view/ColorView;

    const v0, 0x7f091f16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setDrawMode(I)V

    new-instance v0, LX/1qc;

    invoke-direct {v0, p0}, LX/1qc;-><init>(Lcom/xt/retouch/makeuppen/view/ColorSelectView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getPickedColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->a:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/ColorView;->getSelectColor()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectListener()Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->c:Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->b:Landroid/widget/ImageView;

    new-instance v0, LX/1qb;

    invoke-direct {v0, p0}, LX/1qb;-><init>(Lcom/xt/retouch/makeuppen/view/ColorSelectView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setSelectColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->a:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/ColorView;->d(I)Z

    return-void
.end method

.method public final setSelectListener(Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->c:Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;

    return-void
.end method

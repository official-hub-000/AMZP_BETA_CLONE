.class public final Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/xt/retouch/edit/base/view/ColorView;

.field public d:Landroid/view/View;

.field public e:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;

.field public f:Ljava/lang/Integer;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->g:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1344

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091f16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a:Landroid/widget/ImageView;

    const v0, 0x7f091fb6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->b:Landroid/widget/ImageView;

    const v0, 0x7f090dae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/view/ColorView;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ColorView;->setDrawMode(I)V

    const v0, 0x7f091132

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a:Landroid/widget/ImageView;

    new-instance v0, LX/1d2;

    invoke-direct {v0, p0}, LX/1d2;-><init>(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->b:Landroid/widget/ImageView;

    new-instance v0, LX/1d4;

    invoke-direct {v0, p0}, LX/1d4;-><init>(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    new-instance v0, LX/1d3;

    invoke-direct {v0, p0}, LX/1d3;-><init>(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->f:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/ColorView;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorViewSelected(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->f:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/ColorView;->d(I)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->h:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->e:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;->e()V

    :cond_0
    return-void
.end method

.method public final getColorPenSelectListener()Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->e:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;

    return-object v0
.end method

.method public final getColorView()Lcom/xt/retouch/edit/base/view/ColorView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    return-object v0
.end method

.method public final getCurrentColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDividedView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->d:Landroid/view/View;

    return-object v0
.end method

.method public final getFirstTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->g:Z

    return v0
.end method

.method public final getIvColorSelect()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvGoPalette()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->g:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->f:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ColorView;->d(I)Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final setAfterActionUp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->h:Z

    return-void
.end method

.method public final setColorPenSelectListener(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->e:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;

    return-void
.end method

.method public final setColorView(Lcom/xt/retouch/edit/base/view/ColorView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    return-void
.end method

.method public final setColorViewSelected(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/ColorView;->setSelect(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->e:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;->b(I)V

    :cond_0
    return-void
.end method

.method public final setCurrentColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final setCurrentColorAndJustSelect(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->f:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/ColorView;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setSelect(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final setDividedView(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->d:Landroid/view/View;

    return-void
.end method

.method public final setFirstTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->g:Z

    return-void
.end method

.method public final setGoPaletteVisible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setImgSelect(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v0, p1, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->h:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->e:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;->f()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->e:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;->g()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setIvColorSelect(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvColorSelectVisible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setIvGoPalette(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->b:Landroid/widget/ImageView;

    return-void
.end method

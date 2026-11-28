.class public final Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroidx/appcompat/widget/Toolbar;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c10f4

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f093b41

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->a:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final setBackButton(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f082a68

    goto :goto_0
.end method

.method public final setBackButtonAction(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setHeight(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->a:Landroidx/appcompat/widget/Toolbar;

    if-nez v0, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->a:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setMenu(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->k(I)V

    :cond_0
    return-void
.end method

.method public final setMenuAction(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    :cond_0
    return-void
.end method

.method public final setMenuPrepareOptions(Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;->a()V

    :cond_1
    return-void
.end method

.method public final setTextColor(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public final setTextSize(Ljava/lang/Float;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070327

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_0
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->b:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string p1, ""

    goto :goto_1
.end method

.method public final setTitleBackgroundColor(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

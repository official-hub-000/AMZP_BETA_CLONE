.class public Lcom/vega/ui/widget/OptXRadioGroup;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/OptXRadioGroup$CheckedStateTracker;,
        Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;,
        Lcom/vega/ui/widget/OptXRadioGroup$OnCheckedChangeListener;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public c:Z

.field public d:Lcom/vega/ui/widget/OptXRadioGroup$OnCheckedChangeListener;

.field public e:Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->a:I

    new-instance v0, Lcom/vega/ui/widget/OptXRadioGroup$CheckedStateTracker;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/OptXRadioGroup$CheckedStateTracker;-><init>(Lcom/vega/ui/widget/OptXRadioGroup;)V

    iput-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v0, Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;-><init>(Lcom/vega/ui/widget/OptXRadioGroup;)V

    iput-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->e:Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public static Q(Landroid/view/View;)Landroid/widget/CompoundButton;
    .locals 3

    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/CompoundButton;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/widget/OptXRadioGroup;->Q(Landroid/view/View;)Landroid/widget/CompoundButton;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final R(IZ)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    invoke-static {p1}, Lcom/vega/ui/widget/OptXRadioGroup;->Q(Landroid/view/View;)Landroid/widget/CompoundButton;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->c:Z

    iget v2, p0, Lcom/vega/ui/widget/OptXRadioGroup;->a:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    invoke-virtual {p0, v2, v0}, Lcom/vega/ui/widget/OptXRadioGroup;->R(IZ)V

    :cond_0
    iput-boolean v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->c:Z

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/OptXRadioGroup;->setCheckedId(I)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getCheckedRadioButtonId()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->a:I

    return v0
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    iget v1, p0, Lcom/vega/ui/widget/OptXRadioGroup;->a:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->c:Z

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/widget/OptXRadioGroup;->R(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->c:Z

    iget v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->a:I

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/OptXRadioGroup;->setCheckedId(I)V

    :cond_0
    return-void
.end method

.method public setCheckedId(I)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->a:I

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/ui/widget/OptXRadioGroup;->a:I

    iget-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->d:Lcom/vega/ui/widget/OptXRadioGroup$OnCheckedChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/ui/widget/OptXRadioGroup$OnCheckedChangeListener;->a(I)V

    :cond_1
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/vega/ui/widget/OptXRadioGroup$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/OptXRadioGroup;->d:Lcom/vega/ui/widget/OptXRadioGroup$OnCheckedChangeListener;

    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup;->e:Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;

    iput-object p1, v0, Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

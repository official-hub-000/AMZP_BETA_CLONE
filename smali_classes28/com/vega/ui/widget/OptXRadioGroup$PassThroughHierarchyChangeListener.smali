.class public Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/OptXRadioGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PassThroughHierarchyChangeListener"
.end annotation


# instance fields
.field public a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public final synthetic b:Lcom/vega/ui/widget/OptXRadioGroup;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/OptXRadioGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;->b:Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;->b:Lcom/vega/ui/widget/OptXRadioGroup;

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lcom/vega/ui/widget/OptXRadioGroup;->Q(Landroid/view/View;)Landroid/widget/CompoundButton;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;->b:Lcom/vega/ui/widget/OptXRadioGroup;

    iget-object v0, v0, Lcom/vega/ui/widget/OptXRadioGroup;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;->b:Lcom/vega/ui/widget/OptXRadioGroup;

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lcom/vega/ui/widget/OptXRadioGroup;->Q(Landroid/view/View;)Landroid/widget/CompoundButton;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup$PassThroughHierarchyChangeListener;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method

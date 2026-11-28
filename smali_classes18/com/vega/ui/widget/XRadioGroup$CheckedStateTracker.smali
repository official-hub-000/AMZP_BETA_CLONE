.class public Lcom/vega/ui/widget/XRadioGroup$CheckedStateTracker;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/XRadioGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckedStateTracker"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/XRadioGroup;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/XRadioGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/XRadioGroup$CheckedStateTracker;->a:Lcom/vega/ui/widget/XRadioGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/ui/widget/XRadioGroup$CheckedStateTracker;->a:Lcom/vega/ui/widget/XRadioGroup;

    iget-boolean v0, v3, Lcom/vega/ui/widget/XRadioGroup;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/widget/XRadioGroup;->c:Z

    iget v1, v3, Lcom/vega/ui/widget/XRadioGroup;->a:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/XRadioGroup$CheckedStateTracker;->a:Lcom/vega/ui/widget/XRadioGroup;

    iput-boolean v2, v0, Lcom/vega/ui/widget/XRadioGroup;->c:Z

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/XRadioGroup$CheckedStateTracker;->a:Lcom/vega/ui/widget/XRadioGroup;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/XRadioGroup;->setCheckedId(I)V

    return-void
.end method

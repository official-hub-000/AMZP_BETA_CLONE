.class public Lcom/vega/ui/widget/OptXRadioGroup$CheckedStateTracker;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/OptXRadioGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckedStateTracker"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/OptXRadioGroup;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/OptXRadioGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/OptXRadioGroup$CheckedStateTracker;->a:Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/ui/widget/OptXRadioGroup$CheckedStateTracker;->a:Lcom/vega/ui/widget/OptXRadioGroup;

    iget-boolean v0, v3, Lcom/vega/ui/widget/OptXRadioGroup;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/widget/OptXRadioGroup;->c:Z

    iget v2, v3, Lcom/vega/ui/widget/OptXRadioGroup;->a:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    invoke-virtual {v3, v2, v1}, Lcom/vega/ui/widget/OptXRadioGroup;->R(IZ)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup$CheckedStateTracker;->a:Lcom/vega/ui/widget/OptXRadioGroup;

    iput-boolean v1, v0, Lcom/vega/ui/widget/OptXRadioGroup;->c:Z

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/OptXRadioGroup$CheckedStateTracker;->a:Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/OptXRadioGroup;->setCheckedId(I)V

    return-void
.end method

.class public final synthetic LX/0Ay;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ay;->a:Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0Ay;->a:Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v3, v2}, Lcom/vega/adeditor/maker/panel/AdFullScreenPanel;->k(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method

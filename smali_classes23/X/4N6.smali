.class public final synthetic LX/4N6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4N6;->a:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/4N6;->a:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    check-cast p1, Ljava/lang/Boolean;

    nop

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->B:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->r0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f121e96

    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->j0()I

    move-result v0

    goto :goto_1
.end method

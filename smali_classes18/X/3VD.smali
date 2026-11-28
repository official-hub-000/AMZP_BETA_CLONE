.class public final synthetic LX/3VD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/table/cell/TuxTextCell;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/table/cell/TuxTextCell;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VD;->a:Lcom/bytedance/tux/table/cell/TuxTextCell;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3VD;->a:Lcom/bytedance/tux/table/cell/TuxTextCell;

    iget-object v1, v2, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/bytedance/tux/table/cell/TuxTextCell;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/tux/table/cell/TuxTextCell;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/bytedance/tux/table/cell/TuxTextCell;->s:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Button;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {v2}, Lcom/bytedance/tux/table/cell/TuxTextCell;->b()V

    goto :goto_0
.end method

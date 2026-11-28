.class public final synthetic LX/1iz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iz;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/1iz;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    check-cast p1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-nez p1, :cond_c

    const/4 v4, -0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v4, v1, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->A:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->A:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->B:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->B:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_4

    :goto_3
    iget-object v1, v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->F:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_4
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->k4()V

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->A:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    :cond_7
    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->A:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_b

    :goto_5
    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->B:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    :cond_8
    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->B:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_a

    :goto_6
    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->F:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_7
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->k4()V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    goto :goto_0
.end method

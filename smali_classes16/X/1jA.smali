.class public final synthetic LX/1jA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jA;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/1jA;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    check-cast p1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v4, v1, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->K:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->K:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->K:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->K:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_6
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    :cond_7
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_9

    :goto_3
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    :cond_8
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_a

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_b
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    :cond_c
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_e

    :goto_4
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N:Lcom/xt/retouch/baseui/view/ItemView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    :cond_d
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v0, :cond_f

    goto :goto_0

    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_4

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

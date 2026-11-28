.class public final synthetic LX/1iV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iV;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1iV;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7b13a752

    const/16 v4, 0x8

    const/4 v2, 0x0

    if-eq v1, v0, :cond_d

    const v0, -0xf48432f

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_3

    const v0, 0x3db2a055

    if-eq v1, v0, :cond_2

    const v0, 0x55ced049

    if-eq v1, v0, :cond_e

    goto :goto_0

    :cond_2
    const-string v0, "Internal_Offset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_3
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->k:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_4
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    :cond_8
    :goto_5
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_c
    const-string v0, "Internal_Angle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_d
    const-string v0, "Internal_GlowRange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_e
    const-string v0, "Internal_Exposure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v5, v2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_9
    invoke-virtual {v5, v2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_11

    :goto_a
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_11
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_13
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->k:Z

    if-eqz v0, :cond_14

    const/4 v1, 0x4

    goto :goto_8

    :cond_14
    const/16 v1, 0x8

    goto :goto_8
.end method

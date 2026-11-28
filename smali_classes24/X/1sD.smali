.class public final synthetic LX/1sD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/palette/view/PaletteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sD;->a:Lcom/xt/retouch/palette/view/PaletteFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX/1sD;->a:Lcom/xt/retouch/palette/view/PaletteFragment;

    iget-object v0, v1, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/palette/api/router/IPaletteCallback;->a()V

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->n:Ljava/util/LinkedList;

    new-instance v3, Lcom/xt/retouch/palette/data/ColorInfo;

    iget v2, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->e:F

    iget v1, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->f:F

    iget v0, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->g:F

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/xt/retouch/palette/data/ColorInfo;-><init>(FFFI)V

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0xf

    if-le v1, v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->a:Lcom/xt/retouch/palette/view/PrefColorAdapter;

    if-eqz v2, :cond_1

    iget-object v1, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->n:Ljava/util/LinkedList;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter;->W(Ljava/util/List;Z)V

    goto :goto_0
.end method

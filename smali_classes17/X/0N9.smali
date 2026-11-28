.class public final synthetic LX/0N9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/SearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N9;->a:Lcom/vega/gallery/ui/SearchFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0N9;->a:Lcom/vega/gallery/ui/SearchFragment;

    nop

    invoke-virtual {v2}, Lcom/vega/gallery/ui/SearchFragment;->q4()V

    invoke-virtual {v2}, Lcom/vega/gallery/ui/SearchFragment;->t4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/vega/gallery/ui/SearchFragment;->n4(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

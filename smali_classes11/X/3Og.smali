.class public final synthetic LX/3Og;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Og;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3Og;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;

    check-cast p1, Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    nop

    iget-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->f0(Lcom/lemon/lv/editor/data/FeedCategoryInfo;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V

    goto :goto_0
.end method

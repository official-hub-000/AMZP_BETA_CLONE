.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/model/ColorItemSelectEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ColorItemSelectEvent;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    iget-object v4, p1, Lcom/vega/edit/digitalhuman/model/ColorItemSelectEvent;->a:Lcom/vega/edit/digitalhuman/model/ColorItemSelection;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;->a:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v2, v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;->c:Lcom/vega/edit/digitalhuman/model/ColorItem;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;->m:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_6

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v3, v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->k(Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_1
    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;->c:Lcom/vega/edit/digitalhuman/model/ColorItem;

    if-nez v0, :cond_2

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;->b:Ljava/lang/Integer;

    if-nez v0, :cond_2

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;->d:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->h()V

    :cond_5
    iget-object v1, v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->d:Landroidx/appcompat/widget/AppCompatImageView;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    goto :goto_0
.end method

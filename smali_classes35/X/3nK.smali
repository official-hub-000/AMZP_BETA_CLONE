.class public final synthetic LX/3nK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nK;->a:Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3nK;->a:Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;

    check-cast p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->b:Ljava/lang/Object;

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/main/adapter/DigitalHumanItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/main/adapter/DigitalHumanItemAdapter;->a0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    :cond_2
    iget-object v2, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/main/adapter/DigitalHumanItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/digitalhuman/digital/main/adapter/DigitalHumanItemAdapter;->a0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/main/adapter/DigitalHumanItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/ui/viewholder/AbsAdapter;->W(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/main/adapter/DigitalHumanItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/ui/viewholder/AbsAdapter;->W(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
.end method

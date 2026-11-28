.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->j:Lcom/vega/ui/AlphaButton;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->f:[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    array-length v4, v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    add-int/lit8 v2, v1, 0x1

    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/viewholder/AbsAdapter;

    iget-object v0, v0, Lcom/vega/ui/viewholder/AbsAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterTonePageViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewAdapter;->a0(Z)V

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

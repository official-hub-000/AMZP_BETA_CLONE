.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder$selectEffectObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder$selectEffectObserver$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder$selectEffectObserver$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    if-eqz v2, :cond_0

    const v0, -0x50401

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, -0x7f120f03

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

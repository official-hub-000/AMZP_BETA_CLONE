.class public final Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder$onStart$3;->e:Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder$onStart$3;->e:Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->S6()Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder$onStart$3;->e:Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder$onStart$3;->e:Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder$onStart$3;->e:Lcom/vega/libsticker/view/text/preset/PresetItemViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

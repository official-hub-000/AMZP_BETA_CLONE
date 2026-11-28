.class public final Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;->a:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->W6()Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;->b:Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;->c:Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

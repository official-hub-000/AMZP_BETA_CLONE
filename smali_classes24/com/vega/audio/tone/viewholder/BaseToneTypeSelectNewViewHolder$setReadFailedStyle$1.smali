.class public final Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setReadFailedStyle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setReadFailedStyle$1;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setReadFailedStyle$1;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setReadFailedStyle$1;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setReadFailedStyle$1;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->q0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setReadFailedStyle$1;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setReadFailedStyle$1;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setReadFailedStyle$1;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v1, v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->N:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;->b:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;->b:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->K0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final synthetic LX/0fa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/LiteStickerFavoriteViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/LiteStickerFavoriteViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fa;->a:Lcom/vega/commonedit/sticker/view/panel/LiteStickerFavoriteViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0fa;->a:Lcom/vega/commonedit/sticker/view/panel/LiteStickerFavoriteViewHolder;

    nop

    iget-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/LiteStickerFavoriteViewHolder;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/LiteStickerFavoriteViewHolder;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

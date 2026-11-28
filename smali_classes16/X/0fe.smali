.class public final synthetic LX/0fe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/StickerAIViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/StickerAIViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fe;->a:Lcom/vega/commonedit/sticker/view/panel/StickerAIViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0fe;->a:Lcom/vega/commonedit/sticker/view/panel/StickerAIViewHolder;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerAIViewHolder;->r:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/StickerAIViewHolder;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

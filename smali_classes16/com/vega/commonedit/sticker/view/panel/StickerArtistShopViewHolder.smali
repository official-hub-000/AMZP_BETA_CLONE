.class public final Lcom/vega/commonedit/sticker/view/panel/StickerArtistShopViewHolder;
.super Lcom/vega/edit/base/view/BaseTabViewHolder;


# instance fields
.field public final k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final m:Lcom/vega/ui/TipsViewRoot;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/TipsViewRoot;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/StickerArtistShopViewHolder;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/sticker/view/panel/StickerArtistShopViewHolder;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/vega/commonedit/sticker/view/panel/StickerArtistShopViewHolder;->m:Lcom/vega/ui/TipsViewRoot;

    const-string v0, "artist_shop_sticker"

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerArtistShopViewHolder;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewHolder;->onStart()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0937dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0814a8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, LX/0dx;

    invoke-direct {v0, p0}, LX/0dx;-><init>(Lcom/vega/commonedit/sticker/view/panel/StickerArtistShopViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

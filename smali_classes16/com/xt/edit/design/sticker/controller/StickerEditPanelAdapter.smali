.class public final Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$OnPanelItemClickListener;,
        Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:I

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$OnPanelItemClickListener;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, "#B0F917"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->i:I

    const-string v0, "#F6F6FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->k:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->m:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v0, p0, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->m:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;->x:Landroid/widget/TextView;

    iget v0, p0, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->i:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;->v:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->p:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;->x:Landroid/widget/TextView;

    iget v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p0, v2, p2}, LX/1Z2;-><init>(Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;Lcom/xt/retouch/edit/base/model/BasePanelItemData;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;->x:Landroid/widget/TextView;

    iget v0, p0, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->j:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c15a5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;

    new-instance v0, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$ViewHolder;-><init>(Lcom/xt/edit/databinding/XtStickerControllerItemLayoutBinding;)V

    return-object v0
.end method

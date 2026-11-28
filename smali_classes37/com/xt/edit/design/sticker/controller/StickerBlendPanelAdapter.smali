.class public final Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$Companion;,
        Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$OnItemClickListener;,
        Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$Companion;

.field public static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BlendItemData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public i:Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$OnItemClickListener;

.field public j:I

.field public final k:I

.field public final l:I

.field public final m:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->n:Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$Companion;

    const/16 v0, 0xa

    new-array v4, v0, [Lcom/xt/retouch/edit/base/model/BlendItemData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    const v2, 0x7f124334

    const-string v1, "prop_blend_normal"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/BlendItemData;-><init>(ILjava/lang/String;I)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    const v2, 0x7f124333

    const-string v1, "prop_blend_multiply"

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/BlendItemData;-><init>(ILjava/lang/String;I)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    const v2, 0x7f12432e

    const-string v1, "prop_blend_color_burn"

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/BlendItemData;-><init>(ILjava/lang/String;I)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    const v2, 0x7f124332

    const-string v1, "prop_blend_linear_dodge"

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/BlendItemData;-><init>(ILjava/lang/String;I)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    const v2, 0x7f124336

    const-string v1, "prop_blend_screen"

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/BlendItemData;-><init>(ILjava/lang/String;I)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    const v2, 0x7f124335

    const-string v1, "prop_blend_overlay"

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/BlendItemData;-><init>(ILjava/lang/String;I)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    const v2, 0x7f124337

    const-string v1, "prop_blend_soft_light"

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/BlendItemData;-><init>(ILjava/lang/String;I)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    const v2, 0x7f124331

    const-string v1, "prop_blend_lighten"

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/BlendItemData;-><init>(ILjava/lang/String;I)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    const v2, 0x7f12432f

    const-string v1, "prop_blend_darken"

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/BlendItemData;-><init>(ILjava/lang/String;I)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    const v2, 0x7f124330

    const-string v1, "prop_blend_difference"

    const/16 v0, 0x9

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/BlendItemData;-><init>(ILjava/lang/String;I)V

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->o:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, "#DEDFD9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->k:I

    const-string v0, "#99DEDFD9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->l:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->m:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method

.method public static W(I)I
    .locals 5

    sget-object v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BlendItemData;

    iget v0, v0, Lcom/xt/retouch/edit/base/model/BlendItemData;->c:I

    if-ne v0, p0, :cond_0

    return v2

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final X(I)V
    .locals 1

    iget v0, p0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->j:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    sget-object v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->o:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/BlendItemData;

    iget v0, p0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->j:I

    if-ne v0, p2, :cond_0

    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;->v:Landroid/widget/TextView;

    iget v0, p0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->k:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;->v:Landroid/widget/TextView;

    const v0, 0x7f0831a6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;->v:Landroid/widget/TextView;

    iget v0, v2, Lcom/xt/retouch/edit/base/model/BlendItemData;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1YP;

    invoke-direct {v0, p0, p2, v2}, LX/1YP;-><init>(Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;ILcom/xt/retouch/edit/base/model/BlendItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;->v:Landroid/widget/TextView;

    iget v0, p0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->l:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;->v:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->m:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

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

    const v2, 0x7f0c15a7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;

    new-instance v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$ViewHolder;-><init>(Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;)V

    return-object v0
.end method

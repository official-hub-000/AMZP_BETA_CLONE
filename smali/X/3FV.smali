.class public final synthetic LX/3FV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/brand/model/BrandSongItemViewAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/brand/model/BrandSongItemViewHolder;

.field public final synthetic d:Lcom/vega/effectplatform/brand/BrandEffectItem;

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;ILcom/vega/brand/model/BrandSongItemViewHolder;Lcom/vega/effectplatform/brand/BrandEffectItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FV;->a:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iput p2, p0, LX/3FV;->b:I

    iput-object p3, p0, LX/3FV;->c:Lcom/vega/brand/model/BrandSongItemViewHolder;

    iput-object p4, p0, LX/3FV;->d:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iput-object p5, p0, LX/3FV;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p6, p0, LX/3FV;->f:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/3FV;->a:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget v5, p0, LX/3FV;->b:I

    iget-object v4, p0, LX/3FV;->c:Lcom/vega/brand/model/BrandSongItemViewHolder;

    iget-object v3, p0, LX/3FV;->d:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v1, p0, LX/3FV;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v0, p0, LX/3FV;->f:I

    new-instance v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;

    invoke-direct {v2, v6, v3, v1, v0}, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;Lcom/vega/effectplatform/brand/BrandEffectItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1, v2}, Lcom/vega/brand/model/BrandSongItemViewAdapter;->W(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

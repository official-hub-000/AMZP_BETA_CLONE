.class public final Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoreActionViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Lcom/vega/ui/business/VipBadgeImageView;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Lcom/vega/theme/text/VegaTextView;

.field public final j:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/main/widget/CloudStyleConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->d:Landroid/view/View;

    const v0, 0x7f094058

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f094057

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092166

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/business/VipBadgeImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->g:Lcom/vega/ui/business/VipBadgeImageView;

    const v0, 0x7f092119

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->h:Landroid/widget/FrameLayout;

    const v0, 0x7f09405e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091ffa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-boolean v0, p2, Lcom/vega/main/widget/CloudStyleConfig;->a:Z

    if-eqz v0, :cond_2

    const v0, 0x7f06007b

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    :cond_0
    iget-boolean v0, p2, Lcom/vega/main/widget/CloudStyleConfig;->a:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0808a7

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1
    const v0, 0x7f0808a6

    goto :goto_1

    :cond_2
    const v0, 0x7f0601f2

    goto :goto_0
.end method

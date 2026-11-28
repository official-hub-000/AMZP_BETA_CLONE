.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DraftViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->d:Lcom/vega/smartads/model/SmartAdsItemState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    iget-object v2, v0, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->b:Landroid/widget/ImageView;

    iget-boolean v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/smartads/model/SmartAdsItem;->d:Lcom/vega/smartads/model/SmartAdsItemState;

    sget-object v0, Lcom/vega/smartads/model/SmartAdsItemState;->b:Lcom/vega/smartads/model/SmartAdsItemState;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v3, 0x8

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final h0(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/vega/smartads/model/SmartAdsItem;->d:Lcom/vega/smartads/model/SmartAdsItemState;

    sget-object v0, Lcom/vega/smartads/model/SmartAdsItemState;->c:Lcom/vega/smartads/model/SmartAdsItemState;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    iget-object v1, v0, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->f:Landroid/view/View;

    iget-boolean v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    iget-object v2, v0, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->b:Landroid/widget/ImageView;

    iget-boolean v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/smartads/model/SmartAdsItem;->d:Lcom/vega/smartads/model/SmartAdsItemState;

    sget-object v0, Lcom/vega/smartads/model/SmartAdsItemState;->b:Lcom/vega/smartads/model/SmartAdsItemState;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v3, 0x8

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter$DraftViewHolder;->d:Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/ItemSmartAdsDraftPreviewBinding;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

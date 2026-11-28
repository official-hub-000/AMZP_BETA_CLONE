.class public final Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/TextView;

.field public i:Ljava/lang/String;

.field public j:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0921a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f091f92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f0944e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->f:Landroid/view/View;

    const v0, 0x7f0944ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->g:Landroid/view/View;

    const v0, 0x7f093fc5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->h:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->j:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    return-void
.end method

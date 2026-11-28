.class public final Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/vega/lvui/view/MaterialSelectableLayout;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Lcom/vega/audio/library/SoundEffectWavePreview;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Lcom/airbnb/lottie/LottieAnimationView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Lcom/vega/theme/text/VegaTextView;

.field public final p:Lcom/vega/theme/text/VegaTextView;

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09278e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/view/MaterialSelectableLayout;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->d:Lcom/vega/lvui/view/MaterialSelectableLayout;

    const v0, 0x7f0920fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f094594

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0935a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/library/SoundEffectWavePreview;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->g:Lcom/vega/audio/library/SoundEffectWavePreview;

    const v0, 0x7f09459e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0944c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->i:Landroid/view/View;

    const v0, 0x7f0944ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->j:Landroid/view/View;

    const v0, 0x7f09246c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0920fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->l:Landroid/widget/ImageView;

    const v0, 0x7f090c35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->m:Landroid/view/View;

    const v0, 0x7f090c34

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->n:Landroid/view/View;

    const v0, 0x7f094595

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09459f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->p:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0909ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder$1;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder$2;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object v3, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->s:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->s()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    int-to-long v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final h0(Z)V
    .locals 3

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, LX/1HW;

    invoke-direct {v0, p0}, LX/1HW;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

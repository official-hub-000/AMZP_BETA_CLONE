.class public final Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/MaterialGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageViewHolderV2"
.end annotation


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Lcom/airbnb/lottie/LottieAnimationView;

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/LinearLayout;

.field public final o:Landroid/view/View;

.field public final p:Lcom/vega/ui/business/BusinessMarkViewWrapper;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public s:Lcom/vega/gallery/GalleryData;

.field public final t:I

.field public final u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/gallery/ui/MaterialGridAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialGridAdapter;Landroid/view/View;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->v:Lcom/vega/gallery/ui/MaterialGridAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091fba

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091fbe

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    const v0, 0x7f091fbc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f:Landroid/widget/ImageView;

    const v0, 0x7f091fc0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->g:Landroid/widget/TextView;

    const v0, 0x7f091fc2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h:Landroid/view/View;

    const v0, 0x7f091fbf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    const v0, 0x7f0920d0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->j:Landroid/widget/ImageView;

    const v0, 0x7f091f50

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->k:Landroid/widget/ImageView;

    const v0, 0x7f0923c5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09118a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->m:Landroid/view/View;

    const v0, 0x7f094611

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f092c1a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->o:Landroid/view/View;

    const v0, 0x7f094507

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/business/BusinessMarkViewWrapper;

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->p:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    const v0, 0x7f0942b1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->q:Landroid/widget/TextView;

    const v0, 0x7f092026

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->r:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$currentPreviewChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$currentPreviewChangedListener$1;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->u:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0605c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->t:I

    new-instance v0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2$1;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->k:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->v:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->k:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->v:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->k:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->h:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$ImageViewHolderV2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

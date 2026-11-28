.class public final Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/TextView;

.field public i:Ljava/lang/String;

.field public j:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

.field public k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0921a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0920c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f094497

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->f:Landroid/view/View;

    const v0, 0x7f094496

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->g:Landroid/view/View;

    const v0, 0x7f09408d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->h:Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder$1;-><init>(Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder$2;

    invoke-direct {v2, p0}, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder$2;-><init>(Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->j:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x7f08066e

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->h:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f08066f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->h:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->h:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

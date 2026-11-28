.class public final Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;
.super Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$MediaHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemHolder"
.end annotation


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Lcom/airbnb/lottie/LottieAnimationView;

.field public h:Lcom/vega/gallery/local/MediaData;

.field public i:Z

.field public j:Lkotlinx/coroutines/Job;

.field public k:LX/2FG;

.field public final synthetic l:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->l:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    invoke-direct {p0, p2}, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$MediaHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090ebd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09208c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->e:Landroid/view/View;

    const v0, 0x7f092412

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->f:Landroid/view/View;

    const v0, 0x7f0923e9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09098b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/gallery/BaseMediaData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/gallery/local/MediaData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->h:Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v4, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->j:Lkotlinx/coroutines/Job;

    :cond_3
    iput-object v3, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->h:Lcom/vega/gallery/local/MediaData;

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->e:Landroid/view/View;

    if-nez v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->l:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    iget-object v2, v0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v0, p2

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-static {v2, v1, v0}, Lcom/vega/edward/agent/utils/ImageUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/gallery/local/MediaData;)V

    invoke-virtual {p0, p2}, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->h0(Lcom/vega/gallery/BaseMediaData;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public final h0(Lcom/vega/gallery/BaseMediaData;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->l:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    iget-boolean v0, v1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->l:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->m:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->l:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    iget-object v1, v0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->o:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->f:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_0
    iget-object v2, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->i:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v3, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->k:LX/2FG;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->removeLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;)Z

    :cond_1
    new-instance v0, LX/2FG;

    invoke-direct {v0, p0, v1, v2}, LX/2FG;-><init>(Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->k:LX/2FG;

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;)Z

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->l:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    iget-object v4, v0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder$startLottieLoad$2;

    invoke-direct {v7, v2, v0, v5}, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder$startLottieLoad$2;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->j:Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->f:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->h:Lcom/vega/gallery/local/MediaData;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f090ebd

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->l:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->k:Lcom/vega/edward/agent/mediaselect/MediaListCallback;

    invoke-interface {v0, v2}, Lcom/vega/edward/agent/mediaselect/MediaListCallback;->b(Lcom/vega/gallery/local/MediaData;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const v0, 0x7f09098b

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->l:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->k:Lcom/vega/edward/agent/mediaselect/MediaListCallback;

    invoke-interface {v0, v2}, Lcom/vega/edward/agent/mediaselect/MediaListCallback;->a(Lcom/vega/gallery/BaseMediaData;)V

    goto :goto_0
.end method

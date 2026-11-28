.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HintVH"
.end annotation


# instance fields
.field public final adHintIcon$delegate:Lkotlin/Lazy;

.field public final adHintText$delegate:Lkotlin/Lazy;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH$adHintIcon$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH$adHintIcon$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;->adHintIcon$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH$adHintText$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH$adHintText$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;->adHintText$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getAdHintIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;->adHintIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getAdHintText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;->adHintText$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final bind(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;->getAdHintText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->w()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LeftSlideGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LeftSlideGuideConfig;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final update(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$HintVH;->getAdHintIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;->iconCarouselTick()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;->iconCarouselArrow()I

    move-result v0

    goto :goto_0
.end method

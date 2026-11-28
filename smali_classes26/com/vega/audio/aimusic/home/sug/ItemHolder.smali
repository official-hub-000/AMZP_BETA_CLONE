.class public final Lcom/vega/audio/aimusic/home/sug/ItemHolder;
.super Lcom/vega/audio/aimusic/home/sug/SugHolder;


# instance fields
.field public final d:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/audio/aimusic/home/sug/SugHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/ItemHolder;->d:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/sug/ItemHolder;->d:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindBundle -> position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicHomeSugItem"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->b:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p2, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#1AE5ECFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v1, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->b:Lcom/vega/theme/text/VegaTextView;

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v3, p2, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const v1, 0x7f080440

    :goto_0
    iget-object v0, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->c:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->a:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-ne v3, v0, :cond_1

    iget-object v1, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v1, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-object v0, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_1
    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->c:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-ne v3, v0, :cond_0

    iget-object v1, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->c:Lcom/vega/ui/AlphaButton;

    iget-object v0, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->a:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_2
    iget-object v1, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->b:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, LX/1uN;

    invoke-direct {v0, p1, p2}, LX/1uN;-><init>(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->c:Lcom/vega/ui/AlphaButton;

    new-instance v0, LX/1uL;

    invoke-direct {v0, p1, p2}, LX/1uL;-><init>(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->c:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_2

    :cond_1
    iget-object v1, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugItem;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_1

    :cond_2
    const v1, 0x7f080442

    goto :goto_0

    :cond_3
    const v1, 0x7f080441

    goto :goto_0

    :cond_4
    const v1, 0x7f080f8a

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

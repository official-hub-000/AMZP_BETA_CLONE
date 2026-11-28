.class public final Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;
.super Lcom/vega/lvui/view/MaterialSelectableLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/view/AIDubbingPanelItem$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final c:Lcom/vega/ui/AlphaTextButton;

.field public final d:Lcom/vega/ui/AlphaButton;

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Lcom/vega/lvui/view/MaterialSelectableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1279

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f090248

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaTextButton;

    iput-object v1, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->c:Lcom/vega/ui/AlphaTextButton;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaButton;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090247

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->d:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f090249

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final Q(ILcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->d:Lcom/vega/ui/AlphaButton;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->c:Lcom/vega/ui/AlphaTextButton;

    iget-object v0, p2, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->c:Lcom/vega/ui/AlphaTextButton;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v2, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem$setup$3;

    invoke-direct {v2, p1, p2, p3}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem$setup$3;-><init>(ILcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->d:Lcom/vega/ui/AlphaButton;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    const/4 v7, 0x1

    if-ne p1, v7, :cond_1

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    if-eq v1, v0, :cond_0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#66E5E9FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x11

    const-string v0, " / "

    invoke-virtual {v6, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->c:Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->c:Lcom/vega/ui/AlphaTextButton;

    invoke-static {v6}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->c:Lcom/vega/ui/AlphaTextButton;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v2, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem$setup$2;

    invoke-direct {v2, p1, p2, p3}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem$setup$2;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final S(Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    sget-object v1, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->c:Lcom/vega/ui/AlphaTextButton;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->d:Lcom/vega/ui/AlphaButton;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->c:Lcom/vega/ui/AlphaTextButton;

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem$setup$4;

    invoke-direct {v2, p2}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem$setup$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->d:Lcom/vega/ui/AlphaButton;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->c:Lcom/vega/ui/AlphaTextButton;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final U()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void
.end method

.method public final V()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->U()V

    return-void
.end method

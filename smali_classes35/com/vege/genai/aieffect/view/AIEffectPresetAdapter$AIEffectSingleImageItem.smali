.class public Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;
.super Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AIEffectSingleImageItem"
.end annotation


# instance fields
.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Lcom/vega/theme/text/VegaTextView;

.field public final j:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V

    const v0, 0x7f090ec2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092857

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092bb3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->h:Landroid/widget/ImageView;

    const v0, 0x7f0911f8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091aea

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->j:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

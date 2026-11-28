.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectResetItem;
.super Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AIEffectResetItem"
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final synthetic k:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;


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

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectResetItem;->k:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    invoke-direct {p0, p1, p2}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f081606

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f080b4a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f121fad

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->f0(I)V

    iget-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectResetItem;->k:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    new-instance v0, LX/3d3;

    invoke-direct {v0, v1, p1}, LX/3d3;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

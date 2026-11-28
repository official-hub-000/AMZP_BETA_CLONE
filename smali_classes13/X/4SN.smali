.class public final synthetic LX/4SN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4SN;->a:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/4SN;->a:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->h:Landroid/widget/ImageView;

    const v0, 0x7f0816e5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->f:Landroid/widget/ImageView;

    const v1, 0x7f0816d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->h:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d(Landroid/widget/ImageView;)V

    iget-object v1, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    iget v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->D:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->a(Lcom/vega/theme/text/VegaTextView;)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    iget v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    iget v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    iget v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    iget v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->D:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->e(Lcom/vega/theme/text/VegaTextView;)V

    iget-object v1, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v2, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0806dc

    invoke-static {v1, v0, v4}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    iget v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->G:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    return-void
.end method

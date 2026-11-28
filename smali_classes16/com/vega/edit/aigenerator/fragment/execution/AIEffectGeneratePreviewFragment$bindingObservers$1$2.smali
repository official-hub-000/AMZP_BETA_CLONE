.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$2;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;->a:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$2;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->d:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f0804a4

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaTextButton;->setDrawableStart(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$2;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->d:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f1206ab

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$2;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->d:Lcom/vega/ui/AlphaTextButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$2;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->d:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f12278a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method

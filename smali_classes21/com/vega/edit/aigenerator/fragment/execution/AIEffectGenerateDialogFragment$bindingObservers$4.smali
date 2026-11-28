.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Set<",
        "+",
        "Lcom/vega/edit/aigenerator/service/AttachInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

.field public final synthetic f:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$4;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$4;->f:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$4;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->m6()I

    move-result v3

    const/4 v0, 0x1

    const v2, 0x7f121d55

    if-gt v3, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$4;->f:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$4;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$4;->f:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateDialogBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

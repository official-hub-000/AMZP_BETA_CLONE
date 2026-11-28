.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$aiPortraitComponent$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$aiPortraitComponent$2$3;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$aiPortraitComponent$2$3;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$aiPortraitComponent$2$3;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$aiPortraitComponent$2$3;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->y4(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$aiPortraitComponent$2$3$invoke$$inlined$doOnWindowFocused$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$aiPortraitComponent$2$3$invoke$$inlined$doOnWindowFocused$1;-><init>(Lcom/vega/ui/richtext/LVRichEditText;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto :goto_0
.end method

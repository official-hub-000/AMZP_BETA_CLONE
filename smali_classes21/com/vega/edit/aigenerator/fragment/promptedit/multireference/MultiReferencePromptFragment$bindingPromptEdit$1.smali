.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->a4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Editable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

.field public final synthetic f:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$1;->f:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$1;->f:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVRichEditText;->getStructuredContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->z7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->J4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

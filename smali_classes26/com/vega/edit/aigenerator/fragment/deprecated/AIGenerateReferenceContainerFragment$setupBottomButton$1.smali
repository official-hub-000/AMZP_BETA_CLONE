.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupBottomButton$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->Z3(Lcom/vega/ui/widget/IconTextButton;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupBottomButton$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/ContainerUIState;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/vega/edit/aigenerator/viewmodel/ContainerUIState;->b:Ljava/lang/String;

    :goto_0
    const-string v0, "generate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupBottomButton$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->d:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupBottomButton$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->e4()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupBottomButton$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->Y3()Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->b:Lcom/vega/ui/widget/IconTextButton;

    const v0, 0x7f12130e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060174

    invoke-static {v1, v0, v4}, Landroidx/core/content/res/ResourcesCompat$Api23Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    const v0, 0x7f081680

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/IconTextButton;->setIconStart(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08068a

    invoke-static {v1, v0, v4}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->Y3()Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->b:Lcom/vega/ui/widget/IconTextButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->e4()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupBottomButton$1;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->e4()V

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

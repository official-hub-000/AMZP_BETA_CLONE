.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->c4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ai_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->A4()Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->g:Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    iget-object v3, v5, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->a:Landroidx/fragment/app/FragmentManager;

    sget-object v2, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->b:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$launchAIPortraitSelectPage$1;

    invoke-direct {v1, v5}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$launchAIPortraitSelectPage$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$launchAIPortraitSelectPage$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$launchAIPortraitSelectPage$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;->a(Landroidx/fragment/app/FragmentManager;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;)Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->g:Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleAddReferenceItem$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleAddReferenceItem$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->q4(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

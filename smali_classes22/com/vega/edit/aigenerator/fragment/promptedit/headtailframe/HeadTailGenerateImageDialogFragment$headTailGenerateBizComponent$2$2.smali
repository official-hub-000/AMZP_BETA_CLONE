.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const/4 v5, 0x1

    new-array v2, v5, [Lkotlin/Pair;

    const-string v1, "headtail_tail_frame_action"

    const-string v0, "generating"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "headtail_tail_frame_result"

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    sget-object v8, Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;->a:Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;

    const/4 v6, 0x0

    const-string v7, "binding"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVRichEditText;->getPureTextExceptAttachIcon()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->M0:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->r()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->M0:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->M0:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVRichEditText;->getPureTextExceptAttachIcon()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generate"

    invoke-static {v1, v0, v4, v3, v2}, Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v0

    goto :goto_0
.end method

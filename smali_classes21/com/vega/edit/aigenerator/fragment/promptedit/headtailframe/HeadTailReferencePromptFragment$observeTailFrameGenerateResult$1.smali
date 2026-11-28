.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/service/AIPaintingResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->k6()Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Generating;->a:Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Generating;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v7, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-boolean v0, v7, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tail frame image generate failed, success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", savePath is empty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Failed;

    invoke-direct {v0, v6}, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Failed;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->d:Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    move-object v8, v6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    const-string v0, "tail frame image generated, savePath is empty=false"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Success;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameSource;->b:Lcom/vega/edit/aigenerator/viewmodel/TailFrameSource;

    invoke-direct {v1, v8, v0}, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Success;-><init>(Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/TailFrameSource;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->d:Z

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    new-instance v7, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    const-string v9, "ReferenceTypeTailFrameUpload"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x3fc

    move-object v12, v11

    move-object v13, v11

    move-wide/from16 v16, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    invoke-direct/range {v7 .. v21}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    goto/16 :goto_0
.end method

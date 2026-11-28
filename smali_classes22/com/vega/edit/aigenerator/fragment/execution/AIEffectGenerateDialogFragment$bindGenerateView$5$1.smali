.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/service/AttachInfo;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->s()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    const-string v0, "PREVIEW_REGENERATE"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->u7(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->d7()V

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AiEffectCache;->a:Lcom/vega/edit/aigenerator/viewmodel/AiEffectCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AiEffectCache;->b:Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->y()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v8, ""

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    const-string v5, "regenerate"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v10

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->m:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->m:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$5$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    const/16 v14, 0x3730

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v3 .. v14}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->x(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v8, v0

    goto :goto_2
.end method

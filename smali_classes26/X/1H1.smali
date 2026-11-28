.class public final synthetic LX/1H1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1H1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;->a:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    const-string v2, ""

    const/4 v11, 0x0

    if-ne v3, v1, :cond_0

    sget-object v3, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;->b:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    sget-object v5, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    const-string v7, "click_select"

    iget-object v4, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-nez v8, :cond_4

    :goto_0
    return-void

    :cond_0
    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    const-string v6, "select_cancel"

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->o6()I

    move-result v3

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v9, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->m:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v2

    :cond_3
    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v10, v3, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->m:Ljava/lang/Boolean;

    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v3

    iget-object v14, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    const/16 v15, 0x3730

    move-object v12, v11

    invoke-static/range {v4 .. v15}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->w(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AttachInfo;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/edit/aigenerator/util/AIPaintingType;I)V

    move-object v3, v1

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->o6()I

    move-result v4

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v4

    invoke-virtual {v4, v11}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v10, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->m:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v2

    :cond_6
    iget-object v4, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v11, v4, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->m:Ljava/lang/Boolean;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v4

    iget-object v15, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    const/16 v16, 0x3730

    move-object v13, v12

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->w(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AttachInfo;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/edit/aigenerator/util/AIPaintingType;I)V

    const/4 v11, 0x0

    :goto_1
    if-ne v3, v1, :cond_7

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v4, v1, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->u:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

    if-nez v0, :cond_8

    const-string v0, "aigcSelectionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->l:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    if-ne v3, v0, :cond_9

    goto/16 :goto_0

    :cond_8
    move-object v11, v0

    goto :goto_2

    :cond_9
    iput-object v3, v11, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->l:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0
.end method

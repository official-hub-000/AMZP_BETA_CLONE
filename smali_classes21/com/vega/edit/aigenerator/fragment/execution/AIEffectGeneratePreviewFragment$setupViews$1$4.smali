.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aigenerator/service/AttachInfo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

.field public final synthetic f:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

.field public final synthetic g:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

.field public final synthetic h:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;->f:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;->g:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;->h:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/aigenerator/service/AttachInfo;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;->e:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;->f:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;->g:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const-string v4, "click"

    add-int/lit8 v6, v1, 0x1

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;->g:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;->f:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v8, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->m:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;->h:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    const/16 v13, 0x3730

    move-object v10, v9

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->w(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AttachInfo;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/edit/aigenerator/util/AIPaintingType;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v7, v0

    goto :goto_0
.end method

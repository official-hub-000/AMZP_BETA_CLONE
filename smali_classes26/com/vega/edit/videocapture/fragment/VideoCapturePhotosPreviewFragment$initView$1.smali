.class public final Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initView$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a:Lcom/vega/edit/videocapture/util/VideoCaptureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "add_filter"

    invoke-static {v0}, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initView$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initView$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    const v0, 0x7f121a87

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initView$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iget-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->o:Landroid/view/View;

    if-nez v0, :cond_2

    new-instance v5, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanel;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$showFilterPanel$1;

    invoke-direct {v2, v4}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$showFilterPanel$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$showFilterPanel$2;

    invoke-direct {v1, v4}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$showFilterPanel$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v4, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->o:Landroid/view/View;

    :cond_2
    iget-object v3, v4, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->o:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->s:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->m6()Lcom/vega/edit/videocapture/viemodel/FilterData;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->t:Lcom/vega/edit/videocapture/viemodel/FilterData;

    iget-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->x0:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d(Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-virtual {v4}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->j4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->INVOKEVIRTUAL_com_vega_edit_videocapture_fragment_VideoCapturePhotosPreviewFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->j4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    move-object v5, v2

    goto :goto_1
.end method

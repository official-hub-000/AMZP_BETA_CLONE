.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Triple;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->j()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->k()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    move-object v11, v6

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->c:Lcom/vega/adeditor/component/model/AdComponentEditRepository;

    iget-object v0, v0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->a:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    move-object v5, v1

    :cond_4
    :goto_3
    if-eqz v6, :cond_0

    if-nez v5, :cond_c

    goto :goto_0

    :cond_5
    if-nez v11, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v5, v0, :cond_7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_a

    move-object v12, v5

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->C()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-gtz v0, :cond_a

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v9

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-ltz v0, :cond_a

    goto/16 :goto_3

    :cond_b
    move-object v6, v1

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->j()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->j:Lcom/vega/adeditor/view/AdConfirmDialog;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    :cond_e
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->j:Lcom/vega/adeditor/view/AdConfirmDialog;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->j:Lcom/vega/adeditor/view/AdConfirmDialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_f
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iput-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->j:Lcom/vega/adeditor/view/AdConfirmDialog;

    :cond_10
    iget-object v3, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    new-instance v7, Lcom/vega/adeditor/view/AdConfirmDialog;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v8, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f121076

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f121305

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1$onChanged$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-direct {v12, v0, v6, v5, v4}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1$onChanged$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    const/16 v14, 0x58

    move-object v13, v11

    invoke-direct/range {v7 .. v14}, Lcom/vega/adeditor/view/AdConfirmDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v7, v3, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->j:Lcom/vega/adeditor/view/AdConfirmDialog;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$textContentDiffObserver$1;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v7, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->j:Lcom/vega/adeditor/view/AdConfirmDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkWNnnuIgS2CnRAWy1mBkON3MZfiqM3Y3fq6qhu5remBNFxp1DKPbbDd4pbm6"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/adeditor/view/AdConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v7}, Lcom/vega/adeditor/view/AdConfirmDialog;->show()V

    goto/16 :goto_0
.end method

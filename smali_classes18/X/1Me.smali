.class public final synthetic LX/1Me;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;

.field public final synthetic b:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Me;->a:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;

    iput-object p2, p0, LX/1Me;->b:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v6, p0, LX/1Me;->a:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;

    iget-object v5, p0, LX/1Me;->b:Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;

    iget-object v9, v6, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v9}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, v5, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->n:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "reset"

    const-string v2, "removebg_stroke"

    const/4 v3, 0x0

    const-string v6, "edit,stroke,none"

    const-string v7, "remove bg"

    const-string v8, "stroke"

    const/4 v10, 0x0

    const/16 v14, 0x1f1c

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v2, v5, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->l:Lcom/vega/edit/matting/reporter/MattingType;

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingPanelAction;->e:Lcom/vega/edit/matting/reporter/MattingPanelAction;

    iget-object v0, v6, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, v5, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->m:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/matting/reporter/MattingReporter;->i(Lcom/vega/edit/matting/reporter/MattingReporter;Lcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/MattingPanelAction;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    iput-object v8, v9, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->B:Ljava/lang/String;

    iput-object v8, v9, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    iget-object v0, v9, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v10, ""

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_4
    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v9}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_5
    :goto_3
    invoke-virtual {v9}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    :cond_6
    new-instance v0, Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;-><init>()V

    invoke-static {v8, v0, v7}, Lcom/vega/middlebridge/client/PlayerClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;Z)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/action/ActionDispatcher;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_apply_matting_stroke"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_subtype"

    const-string v0, "matting_stroke"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V

    invoke-static {v4, v3, v7, v8}, Lcom/vega/edit/base/action/ActionDispatcher;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_3

    :cond_9
    move-object v0, v8

    goto :goto_2
.end method

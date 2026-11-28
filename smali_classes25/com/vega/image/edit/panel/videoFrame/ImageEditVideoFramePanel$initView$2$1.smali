.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$2$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$2$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    new-instance v3, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$2$1$1;

    invoke-direct {v3, v4}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$2$1$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->D2()Lcom/vega/edit/base/data/CoverSlotInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/data/CoverSlotInfo;->b:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "checkAlgorithmDialogConflictPopup: algorithmConfigs.size="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmTypes="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;

    iget-wide v0, v0, Lcom/vega/edit/base/data/CoverSlotVideoAlgorithmConfig;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditVideoFramePanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->E0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$2$1$1;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    const-string v5, "hscFrameContainer"

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Lcom/vega/ui/track/BaseScrollContainer;->o()V

    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    invoke-virtual {v0, v6}, Lcom/vega/ui/track/BaseScrollContainer;->setStopListenerEvent(Z)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/1Ji;

    invoke-direct {v0, v4}, LX/1Ji;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v5, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120c79

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f120c74

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f120c73

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, "video_frame"

    const-string v11, "none"

    const-string v12, "video_frame"

    const-string v13, "ai_algorithm_conflict_frame"

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$3;

    invoke-direct {v15, v4}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$3;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$checkAlgorithmDialogConflictPopup$4;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    const/16 v17, 0x0

    const/16 v18, 0x1300

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v18}, Lcom/vega/image/ImageEditorDialogKt;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    goto :goto_1

    :cond_6
    move-object v7, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$2$1$1;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method

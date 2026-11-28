.class public final synthetic LX/1BJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BJ;->a:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    iput-object p2, p0, LX/1BJ;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1BJ;->c:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    iput-object p4, p0, LX/1BJ;->d:Ljava/lang/String;

    iput-object p5, p0, LX/1BJ;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 12

    iget-object v2, p0, LX/1BJ;->a:Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    iget-object v5, p0, LX/1BJ;->b:Ljava/lang/String;

    iget-object v1, p0, LX/1BJ;->c:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    iget-object v8, p0, LX/1BJ;->d:Ljava/lang/String;

    iget-object v0, p0, LX/1BJ;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v3, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v2}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;

    invoke-direct {v10, v2, v1, v0, v5}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2$result$2$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    const/16 v11, 0x20

    invoke-static/range {v3 .. v11}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

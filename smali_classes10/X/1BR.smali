.class public final synthetic LX/1BR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

.field public final synthetic g:Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

.field public final synthetic h:Lcom/vega/image/edit/canvasedit/models/PlacementParams;

.field public final synthetic i:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BR;->a:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

    iput-object p2, p0, LX/1BR;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1BR;->c:Ljava/lang/String;

    iput-object p4, p0, LX/1BR;->d:Ljava/lang/String;

    iput-object p5, p0, LX/1BR;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, LX/1BR;->f:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    iput-object p7, p0, LX/1BR;->g:Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    iput-object p8, p0, LX/1BR;->h:Lcom/vega/image/edit/canvasedit/models/PlacementParams;

    iput-object p9, p0, LX/1BR;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 15

    iget-object v5, p0, LX/1BR;->a:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

    iget-object v8, p0, LX/1BR;->b:Ljava/lang/String;

    iget-object v10, p0, LX/1BR;->c:Ljava/lang/String;

    iget-object v11, p0, LX/1BR;->d:Ljava/lang/String;

    iget-object v3, p0, LX/1BR;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LX/1BR;->f:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    iget-object v1, p0, LX/1BR;->g:Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    iget-object v2, p0, LX/1BR;->h:Lcom/vega/image/edit/canvasedit/models/PlacementParams;

    iget-object v0, p0, LX/1BR;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v6, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v5}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->W:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;

    invoke-direct {v13, v5, v0, v10, v8}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x20

    invoke-static/range {v6 .. v14}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v1, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->n:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    invoke-interface {v4, v1, v2, v0}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;->c0(Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lcom/vega/middlebridge/swig/LVVESegmentSource;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

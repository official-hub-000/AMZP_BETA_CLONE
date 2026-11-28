.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;->e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->W:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    new-instance v11, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;->g:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    const/4 v12, 0x0

    const-string v13, "image_editor_smart_split"

    const/16 v15, 0x14

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    move-object v9, v6

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;->g:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1$2$1;->h:Ljava/lang/String;

    const-string v15, "image_editor_smart_split"

    const-wide/16 v20, 0x0

    const v23, 0x3f730

    move v9, v8

    move v10, v8

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    invoke-static/range {v3 .. v23}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

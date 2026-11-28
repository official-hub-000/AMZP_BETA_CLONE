.class public final synthetic LX/3Jm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Jm;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3Jm;->b:Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 4

    iget-object v3, p0, LX/3Jm;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, LX/3Jm;->b:Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    const/16 v0, 0x500

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->e(I)V

    const/16 v0, 0x2d0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d(I)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    iget-object v1, v2, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->f:Lcom/vega/editorapi/bean/TextAudioAddData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->i:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/editorapi/bean/TextAudioAddData;Ljava/lang/String;)V

    return-void
.end method

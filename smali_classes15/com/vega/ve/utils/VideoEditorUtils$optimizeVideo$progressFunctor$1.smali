.class public final Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$progressFunctor$1;
.super Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/ve/api/OnOptimizeListener;


# direct methods
.method public constructor <init>(Lcom/vega/ve/api/OnOptimizeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$progressFunctor$1;->a:Lcom/vega/ve/api/OnOptimizeListener;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$progressFunctor$1;->a:Lcom/vega/ve/api/OnOptimizeListener;

    if-eqz v1, :cond_0

    double-to-float v0, p1

    invoke-interface {v1, v0}, Lcom/vega/ve/api/OnOptimizeListener;->onProgress(F)V

    :cond_0
    return-void
.end method

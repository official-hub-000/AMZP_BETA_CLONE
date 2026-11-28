.class public final Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$progressFunctor$1;
.super Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/smartads/model/LynxFormMedia;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/smartads/model/LynxFormMedia;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/smartads/model/LynxFormMedia;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$progressFunctor$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$progressFunctor$1;->b:Lcom/vega/smartads/model/LynxFormMedia;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 2

    iget-object v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$progressFunctor$1;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$progressFunctor$1;->b:Lcom/vega/smartads/model/LynxFormMedia;

    invoke-virtual {v0}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    return-void
.end method

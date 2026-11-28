.class public final Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$cancelFunctor$1;
.super Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/model/LynxFormMedia;

.field public final synthetic b:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/model/LynxFormMedia;Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$cancelFunctor$1;->a:Lcom/vega/smartads/model/LynxFormMedia;

    iput-object p2, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$cancelFunctor$1;->b:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final doCancel()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$cancelFunctor$1;->a:Lcom/vega/smartads/model/LynxFormMedia;

    invoke-virtual {v0}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$cancelFunctor$1;->b:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;

    iget-boolean v0, v0, Lcom/vega/clipflow/ClipflowNode;->k:Z

    return v0
.end method

.class public final synthetic LX/0iN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iN;->a:Ljava/util/List;

    iput-object p1, p0, LX/0iN;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 4

    iget-object v0, p0, LX/0iN;->a:Ljava/util/List;

    iget-object v3, p0, LX/0iN;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    new-instance v0, Lcom/vega/middlebridge/swig/SetFigureReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetFigureReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/VideoClient;->y0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetFigureReqStruct;)V

    goto :goto_0

    :cond_0
    return-void
.end method

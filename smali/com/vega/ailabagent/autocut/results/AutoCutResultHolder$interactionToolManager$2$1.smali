.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$1;->k()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a:Lcom/vega/ailabagent/common/data/RefMessageInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    return-object v0
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content_type"

    const-string v0, "autocut_video"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

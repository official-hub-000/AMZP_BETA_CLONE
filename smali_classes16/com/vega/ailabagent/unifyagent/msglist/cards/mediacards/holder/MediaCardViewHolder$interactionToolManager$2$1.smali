.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$interactionToolManager$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->l0()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->l:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$interactionToolManager$2$1;->k()Lcom/vega/ailabagent/common/data/RefMessageInfo;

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
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->n0()V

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

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->h0()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

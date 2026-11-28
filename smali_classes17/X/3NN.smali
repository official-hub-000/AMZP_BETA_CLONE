.class public final synthetic LX/3NN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/share/view/SharePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/view/SharePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NN;->a:Lcom/vega/share/view/SharePanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3NN;->a:Lcom/vega/share/view/SharePanel;

    iget-object v1, v0, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/share/view/SharePanel;->getShareChannelViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/shareapi/OnShareChannelsClick;->V(Ljava/util/List;)V

    :cond_0
    return-void
.end method

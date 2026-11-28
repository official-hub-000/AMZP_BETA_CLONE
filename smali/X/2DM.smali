.class public final synthetic LX/2DM;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DM;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/2DM;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    invoke-static {v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->f(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;Ljava/lang/Object;)V

    return-void
.end method

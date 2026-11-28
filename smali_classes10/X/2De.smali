.class public final synthetic LX/2De;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2De;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iput-object p2, p0, LX/2De;->b:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2De;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v0, p0, LX/2De;->b:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    nop

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->D0(Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)V

    return-void
.end method

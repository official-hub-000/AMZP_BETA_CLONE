.class public final synthetic LX/2DJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DJ;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;

    iput-object p2, p0, LX/2DJ;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2DJ;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;

    iget-object v1, p0, LX/2DJ;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08273a

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_0
    return-void
.end method

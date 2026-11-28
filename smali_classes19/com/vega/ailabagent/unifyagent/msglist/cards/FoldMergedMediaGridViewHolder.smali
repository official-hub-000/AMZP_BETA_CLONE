.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder$Companion;


# instance fields
.field public final d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    invoke-direct {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;-><init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldMergedMediaGridViewHolder;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    return-void
.end method

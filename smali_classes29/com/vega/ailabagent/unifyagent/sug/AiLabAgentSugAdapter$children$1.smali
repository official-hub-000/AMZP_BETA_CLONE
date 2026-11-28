.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$children$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/sequences/Sequence<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$children$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$children$1$iterator$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$children$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$children$1$iterator$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v1
.end method

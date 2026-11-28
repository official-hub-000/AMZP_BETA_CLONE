.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initHomepageRecyclerView$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initHomepageRecyclerView$adapter$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initHomepageRecyclerView$adapter$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->M4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->p:Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

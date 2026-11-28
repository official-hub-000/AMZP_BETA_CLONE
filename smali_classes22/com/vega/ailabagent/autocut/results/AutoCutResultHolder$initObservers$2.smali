.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$2;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState;

    instance-of v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Loading;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$2;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->l:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

    check-cast p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Loading;

    iget v0, p1, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Loading;->a:I

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->a(IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Idle;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$2;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->l:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

    invoke-virtual {v0, v1, v1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->a(IZ)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Failed;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Failed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
.end method

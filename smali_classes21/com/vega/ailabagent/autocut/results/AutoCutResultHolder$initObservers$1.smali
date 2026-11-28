.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$1;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$1;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->l:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->setData(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

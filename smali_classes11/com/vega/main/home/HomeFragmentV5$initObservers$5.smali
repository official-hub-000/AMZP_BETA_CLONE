.class public final Lcom/vega/main/home/HomeFragmentV5$initObservers$5;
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
        "Lcom/lemon/cloud/util/IDraftItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/HomeFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/HomeFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/HomeFragmentV5$initObservers$5;->e:Lcom/vega/main/home/HomeFragmentV5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5$initObservers$5;->e:Lcom/vega/main/home/HomeFragmentV5;

    iget-object v2, v0, Lcom/vega/main/home/HomeFragmentV5;->y:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->m:Z

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, v1}, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->a(Z)V

    iget-object v1, v2, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->c:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->b(F)V

    goto :goto_0
.end method

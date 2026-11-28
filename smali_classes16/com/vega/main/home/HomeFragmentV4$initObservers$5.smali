.class public final Lcom/vega/main/home/HomeFragmentV4$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/HomeFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/HomeFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/HomeFragmentV4$initObservers$5;->e:Lcom/vega/main/home/HomeFragmentV4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4$initObservers$5;->e:Lcom/vega/main/home/HomeFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/HomeFragmentV4;->x:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->a()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/main/home/HomeFragmentV4$initObservers$5;->e:Lcom/vega/main/home/HomeFragmentV4;

    iget-object v0, v1, Lcom/vega/main/home/HomeFragmentV4;->x:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1, v0}, Lcom/vega/main/home/HomeFragmentV4;->p4(Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/HomeFragmentV4$initObservers$5;->e:Lcom/vega/main/home/HomeFragmentV4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/vega/main/home/HomeFragmentV4;->q4(ZZ)V

    goto :goto_0
.end method

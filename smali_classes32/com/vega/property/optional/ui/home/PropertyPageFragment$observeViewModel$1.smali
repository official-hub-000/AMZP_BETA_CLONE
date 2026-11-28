.class public final Lcom/vega/property/optional/ui/home/PropertyPageFragment$observeViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$observeViewModel$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$observeViewModel$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

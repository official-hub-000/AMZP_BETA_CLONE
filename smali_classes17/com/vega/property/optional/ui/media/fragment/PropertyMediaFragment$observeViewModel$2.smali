.class public final Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/entity/FilterType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-direct {v4, v0, v2}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;-><init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j:Z

    goto :goto_0
.end method

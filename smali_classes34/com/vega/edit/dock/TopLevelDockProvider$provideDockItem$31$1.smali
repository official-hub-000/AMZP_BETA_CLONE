.class public final Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/TopLevelDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31$1;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31$1;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/edit/dock/GenerateMediaTooltipGuide;->m:Lcom/vega/edit/dock/GenerateMediaTooltipGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->j(Lcom/vega/guideapi/GuideFactory;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31$1;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31$1$1;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31$1;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$31$1$1;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

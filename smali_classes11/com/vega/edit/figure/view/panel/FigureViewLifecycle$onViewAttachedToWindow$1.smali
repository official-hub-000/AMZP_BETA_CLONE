.class public final Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$onViewAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->onViewAttachedToWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/model/FigureGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$onViewAttachedToWindow$1;->e:Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$onViewAttachedToWindow$1;->e:Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$onViewAttachedToWindow$1;->e:Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->a:Lcom/vega/edit/figure/model/FigureGroup;

    const-string v2, ""

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$onViewAttachedToWindow$1;->e:Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$onViewAttachedToWindow$1;->e:Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->e()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$onViewAttachedToWindow$1;->e:Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$onViewAttachedToWindow$1;->e:Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.class public final Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/focusplay/OScrollStateHelper;-><init>(Ljava/lang/Integer;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v8, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, v8, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-virtual {v5}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/nextfeed/focusplay/common/CardContextState;

    iget v3, v8, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    sget-object v2, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->c:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    iget v1, v8, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iget-object v0, v8, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/nextfeed/focusplay/common/CardContextState;-><init>(ILcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;ILcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;)V

    invoke-virtual {v5, v4}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->V(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, v7, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;

    new-instance v4, Lcom/vega/nextfeed/focusplay/common/CardContextState;

    iget v3, v7, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    sget-object v2, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->c:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    iget v1, v7, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iget-object v0, v7, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/nextfeed/focusplay/common/CardContextState;-><init>(ILcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;ILcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;)V

    invoke-virtual {v5}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->h(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    new-instance v2, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v5, v4, v2}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->C(Lcom/vega/nextfeed/focusplay/common/CardContextState;Landroid/util/Range;)V

    iget-object v0, v7, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c:Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;

    invoke-virtual {v5}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;->a:Lcom/vega/nextfeed/focusplay/util/LimitedSizeMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v4, v3}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->z(Lcom/vega/nextfeed/focusplay/common/CardContextState;F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/focusplay/display/IItemExposeListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/IItemExposeListener;->c()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    sget-object v1, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->c:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;Z)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

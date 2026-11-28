.class public final synthetic LX/3rW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rW;->a:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3rW;->a:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->m:Z

    goto :goto_0
.end method

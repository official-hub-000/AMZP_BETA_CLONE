.class public final Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->Q:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->R(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

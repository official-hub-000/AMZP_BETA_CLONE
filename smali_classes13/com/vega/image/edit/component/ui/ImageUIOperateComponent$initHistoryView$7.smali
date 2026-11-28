.class public final Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$7;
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
        "Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$7;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$7;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$7;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$7;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->f:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initHistoryView$7;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->g:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->L8()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->L8()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->C()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4
.end method

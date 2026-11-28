.class public final Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/image/mode/PanelVarHeightEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initObserver$1;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/image/mode/PanelVarHeightEvent;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$initObserver$1;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v2, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->d:Landroid/view/View;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, Lcom/vega/edit/image/mode/PanelVarHeightEvent;->c:I

    iget v0, p1, Lcom/vega/edit/image/mode/PanelVarHeightEvent;->b:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

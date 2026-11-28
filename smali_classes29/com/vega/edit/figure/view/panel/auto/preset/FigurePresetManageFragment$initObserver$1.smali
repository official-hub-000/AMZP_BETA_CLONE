.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/bean/FigurePresetItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$initObserver$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->u:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->u:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->u:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_2
    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->u:Landroid/view/View;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1
.end method

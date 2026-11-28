.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showDeleteConfirmDialog$1;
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

.field public final synthetic f:Lcom/vega/edit/figure/bean/FigurePresetItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showDeleteConfirmDialog$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showDeleteConfirmDialog$1;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showDeleteConfirmDialog$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->n4()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showDeleteConfirmDialog$1;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->p6(Lcom/vega/edit/figure/bean/FigurePresetItem;)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showDeleteConfirmDialog$1;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->d(Lcom/vega/edit/figure/bean/FigurePresetItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

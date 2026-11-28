.class public final Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$onSure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->L0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

.field public final synthetic g:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$onSure$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$onSure$1;->f:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iput-object p3, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$onSure$1;->g:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$onSure$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$onSure$1;->f:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v0, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->D()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$showTargetSelectedPanel$onSure$1;->g:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/ExtraPanelManager;->d(Lcom/vega/edit/base/view/ExtraPanelManager;Lcom/vega/edit/base/view/ExtraPanel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

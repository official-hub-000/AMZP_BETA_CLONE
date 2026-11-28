.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$panelDragHandleController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/view/PanelDragHandleController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$panelDragHandleController$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$panelDragHandleController$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$panelDragHandleController$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/view/PanelDragMode;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$panelDragHandleController$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/base/view/PanelDragHandleController;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;-><init>(Lcom/vega/edit/base/view/PanelDragMode;ZLandroid/app/Activity;I)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

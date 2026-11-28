.class public final Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;

    new-instance v1, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2$1;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2$1;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V

    invoke-direct {v2, v1}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2$1;)V

    return-object v2
.end method

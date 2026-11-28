.class public final Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest$Invalidator;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2$1;->a:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$frameRequest$2$1;->a:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->f:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameView;

    if-nez v0, :cond_0

    const-string v0, "frameView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

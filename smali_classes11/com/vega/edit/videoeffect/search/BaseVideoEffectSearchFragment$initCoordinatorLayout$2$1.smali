.class public final Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$2$1;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/edit/base/view/PanelDragState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$2$1;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->w4()Lcom/vega/edit/base/utils/PanelDragHandleReporter;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "search"

    invoke-virtual {v1, p1, p2, v0, v0}, Lcom/vega/edit/base/utils/PanelDragHandleReporter;->a(Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/edit/base/view/PanelDragState;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

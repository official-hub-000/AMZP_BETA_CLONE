.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel$initView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/SearchTextSwitcher;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$initView$4$1;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$initView$4$1;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_0

    const-string v0, "transitionSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->L()Lcom/vega/edit/base/view/PanelDragState;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->j0(Ljava/lang/String;Lcom/vega/edit/base/view/PanelDragState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

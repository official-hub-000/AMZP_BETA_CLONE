.class public final Lcom/xt/edit/shape/edit/SvgEditPanelLogic$onStretchImageClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$onStretchImageClick$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$onStretchImageClick$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v2, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->C:Lcom/xt/retouch/edit/base/EditPanelAdapter;

    iget v1, v2, Lcom/xt/retouch/edit/base/EditPanelAdapter;->n:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/edit/base/EditPanelAdapter;->n:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$onStretchImageClick$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->y1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$6;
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

    iput-object p1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$6;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$6;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$6;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$6;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->f()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/model/ChangeableLiveData;->c(Ljava/lang/Float;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

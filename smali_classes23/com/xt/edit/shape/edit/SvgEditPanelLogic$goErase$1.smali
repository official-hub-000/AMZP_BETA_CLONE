.class public final Lcom/xt/edit/shape/edit/SvgEditPanelLogic$goErase$1;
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
.field public final synthetic e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$goErase$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$goErase$1;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b:Lcom/xt/edit/shape/edit/eraser/ShapeEditFragment;

    invoke-virtual {v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

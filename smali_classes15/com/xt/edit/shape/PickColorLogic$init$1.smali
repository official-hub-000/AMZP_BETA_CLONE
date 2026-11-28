.class public final Lcom/xt/edit/shape/PickColorLogic$init$1;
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
.field public final synthetic e:Lcom/xt/edit/shape/PickColorLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/PickColorLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/PickColorLogic$init$1;->e:Lcom/xt/edit/shape/PickColorLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$init$1;->e:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Lcom/xt/edit/shape/PickColorViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/shape/PickColorViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/shape/PickColorViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->a2(Z)V

    iget-object v0, v3, Lcom/xt/edit/shape/PickColorViewModel;->b:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/shape/PickColorLogic$init$1;->e:Lcom/xt/edit/shape/PickColorLogic;

    iget-boolean v0, v1, Lcom/xt/edit/shape/PickColorLogic;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/shape/PickColorLogic;->b()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$init$1;->e:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorLogic;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/shape/PickColorLogic$init$1;->e:Lcom/xt/edit/shape/PickColorLogic;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/shape/PickColorLogic;->l:Z

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/shape/PickColorLogic$init$1;->e:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/edit/shape/PickColorLogic;->l:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

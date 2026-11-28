.class public final Lcom/xt/edit/impl/hostability/CanvasHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;


# instance fields
.field public final a:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/CanvasHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    return-void
.end method


# virtual methods
.method public final c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/CanvasHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    return-void
.end method

.method public final f(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/CanvasHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->f(IIII)V

    return-void
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Lcom/xt/retouch/business/api/ability/CanvasRect;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/api/ability/CanvasRect;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/CanvasHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    iget v1, p1, Lcom/xt/retouch/business/api/ability/CanvasRect;->a:I

    iget v2, p1, Lcom/xt/retouch/business/api/ability/CanvasRect;->b:I

    iget v3, p1, Lcom/xt/retouch/business/api/ability/CanvasRect;->c:I

    iget v4, p1, Lcom/xt/retouch/business/api/ability/CanvasRect;->d:I

    move v5, p2

    move-object v6, p3

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->s(IIIIZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->g0:Lcom/xt/edit/background/BackGroundFragmentViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->h0:Z

    return-void
.end method

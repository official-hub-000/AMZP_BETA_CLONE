.class public abstract Lcom/vega/ui/floating/imp/FxBasisControlImp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/floating/listener/control/IFxControl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Lcom/vega/ui/floating/assist/helper/FxBasisHelper;",
        "P::",
        "Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider<",
        "TF;>;>",
        "Ljava/lang/Object;",
        "Lcom/vega/ui/floating/listener/control/IFxControl;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/ui/floating/imp/FxBasicConfigProvider;

.field public d:Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;


# direct methods
.method public constructor <init>(Lcom/vega/ui/floating/assist/helper/FxBasisHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->j()Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;->a()V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final b(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->d:Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;

    if-nez v0, :cond_2

    const-string v0, "_animationProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;->hide()V

    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->i()Lcom/vega/ui/floating/view/IFxInternalHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/ui/floating/view/FxBasicContainerView;

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->d()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final cancel()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->j()Landroid/widget/FrameLayout;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ui/floating/view/FxBasicContainerView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->e()V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->d:Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;

    if-nez v0, :cond_1

    const-string v0, "_animationProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->l()V

    return-void
.end method

.method public final d(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->i()Lcom/vega/ui/floating/view/IFxInternalHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/ui/floating/view/FxBasicContainerView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/floating/view/FxBasicContainerView;->e(F)V

    :cond_0
    return-void
.end method

.method public final e()Lcom/vega/ui/floating/imp/FxBasicConfigProvider;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->c:Lcom/vega/ui/floating/imp/FxBasicConfigProvider;

    if-nez v0, :cond_0

    const-string v0, "_configControl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->i()Lcom/vega/ui/floating/view/IFxInternalHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/ui/floating/view/FxBasicContainerView;

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->g()V

    :cond_0
    return-void
.end method

.method public final g(FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->i()Lcom/vega/ui/floating/view/IFxInternalHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/ui/floating/view/FxBasicContainerView;

    invoke-virtual {v0, p1, p2}, Lcom/vega/ui/floating/view/FxBasicContainerView;->f(FF)V

    :cond_0
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->i()Lcom/vega/ui/floating/view/IFxInternalHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/floating/view/IFxInternalHelper;->getChildView()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Lcom/vega/ui/floating/view/IFxInternalHelper;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;->b()Lcom/vega/ui/floating/view/FxDefaultContainerView;

    move-result-object v0

    return-object v0
.end method

.method public final j()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->i()Lcom/vega/ui/floating/view/IFxInternalHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/floating/view/IFxInternalHelper;->getContainerView()Landroid/widget/FrameLayout;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->b:Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "platformProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public l()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/provider/IFxBasicProvider;->reset()V

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->d:Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;

    if-nez v0, :cond_0

    const-string v0, "_animationProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;->reset()V

    iget-object v1, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    goto :goto_0
.end method

.method public final show()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    iget-boolean v1, v2, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;->c()Z

    move-result v2

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_1
    if-nez v2, :cond_4

    return-void

    :cond_2
    iput-boolean v2, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, v2, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;->show()V

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->d:Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;

    if-nez v0, :cond_6

    const-string v0, "_animationProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

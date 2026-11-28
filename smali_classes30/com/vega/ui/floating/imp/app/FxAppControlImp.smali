.class public final Lcom/vega/ui/floating/imp/app/FxAppControlImp;
.super Lcom/vega/ui/floating/imp/FxBasisControlImp;

# interfaces
.implements Lcom/vega/ui/floating/listener/control/IFxAppControl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/floating/imp/FxBasisControlImp<",
        "Lcom/vega/ui/floating/assist/helper/FxAppHelper;",
        "Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;",
        ">;",
        "Lcom/vega/ui/floating/listener/control/IFxAppControl;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/floating/imp/FxBasisControlImp;-><init>(Lcom/vega/ui/floating/assist/helper/FxBasisHelper;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxApp->tryAttachTopActivity, insert ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/floating/util/_FxExt;->b()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/floating/util/_FxExt;->b()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    invoke-static {v1}, Lcom/vega/ui/floating/util/_FxExt;->a(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "attachTopActivity fxApp->insert, insert ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/floating/util/_FxExt;->b()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Fail ,The current Activity has been inserted."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;

    invoke-virtual {v0, v1}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e(Landroid/app/Activity;)Z

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->l()V

    sget-object v1, Lcom/vega/ui/floating/FloatingX;->a:Lcom/vega/ui/floating/FloatingX;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    check-cast v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-object v2, v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ui/floating/FloatingX;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final m(Lcom/vega/ui/floating/assist/helper/FxBasisHelper;)Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;
    .locals 1

    check-cast p1, Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;

    invoke-direct {v0, p1, p0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;-><init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;Lcom/vega/ui/floating/imp/app/FxAppControlImp;)V

    return-object v0
.end method

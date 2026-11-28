.class public final Lcom/lm/components/lynx/view/ad/LynxAdComponentView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;

# interfaces
.implements Lcom/lm/components/lynx/view/ad/AdComponentView$VideoAdListener;
.implements Lcom/lm/components/lynx/view/ad/AdComponentView$AdInteractionListener;
.implements Lcom/lm/components/lynx/view/ad/AdComponentView$IAdDownloadEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/ad/LynxAdComponentView$Companion;,
        Lcom/lm/components/lynx/view/ad/LynxAdComponentView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lm/components/lynx/view/ad/AdComponentView;",
        ">;",
        "Lcom/lm/components/lynx/view/ad/AdComponentView$VideoAdListener;",
        "Lcom/lm/components/lynx/view/ad/AdComponentView$AdInteractionListener;",
        "Lcom/lm/components/lynx/view/ad/AdComponentView$IAdDownloadEventListener;"
    }
.end annotation


# instance fields
.field public a:Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;

.field public b:Lcom/lm/components/lynx/view/ad/AdComponentView$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/ad/LynxAdComponentView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_lynx_view_ad_LynxAdComponentView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lm/components/lynx/view/ad/AdComponentView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindItem: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->b:Lcom/lm/components/lynx/view/ad/AdComponentView$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxAdComponentView"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->a:Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->b:Lcom/lm/components/lynx/view/ad/AdComponentView$Type;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/ad/AdComponentView;

    invoke-static {v0}, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->INVOKEVIRTUAL_com_lm_components_lynx_view_ad_LynxAdComponentView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lm/components/lynx/view/ad/AdComponentView;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, ""

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/ad/AdComponentView;

    invoke-virtual {v0, v5, v4}, Lcom/lm/components/lynx/view/ad/AdComponentView;->a(Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;Lcom/lm/components/lynx/view/ad/AdComponentView$Type;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;->e()V

    invoke-interface {v5}, Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;->b()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->z()Lcom/vega/lynx/HybridLynxModule$LynxContext$customElementProvider$1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/internal/EmptyAdComponentView;

    invoke-direct {v0, p1}, Lcom/lm/components/lynx/internal/EmptyAdComponentView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/ad/AdComponentView;

    invoke-static {v0}, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->INVOKEVIRTUAL_com_lm_components_lynx_view_ad_LynxAdComponentView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lm/components/lynx/view/ad/AdComponentView;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->a:Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;->e()V

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->a:Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;->b()V

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->a:Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;->d()V

    :cond_2
    return-void
.end method

.method public final setAdId(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "ad-id"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setAdId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxAdComponentView"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxContext;->getSharedData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;

    :goto_0
    iput-object v1, p0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->a:Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->b()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setSubscribeDownloadStatus(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "subscribeDownloadAppStatus"
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->a:Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/ad/AdComponentView$IAdObject;->d()V

    :cond_0
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "type"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxAdComponentView"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->b:Lcom/lm/components/lynx/view/ad/AdComponentView$Type;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/lm/components/lynx/view/ad/AdComponentView$Type;->a:Lcom/lm/components/lynx/view/ad/AdComponentView$Type;

    const-string v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v1, p0, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->b:Lcom/lm/components/lynx/view/ad/AdComponentView$Type;

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/ad/LynxAdComponentView;->b()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/lm/components/lynx/view/ad/AdComponentView$Type;->b:Lcom/lm/components/lynx/view/ad/AdComponentView$Type;

    const-string v0, "interaction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/lm/components/lynx/view/ad/AdComponentView$Type;->c:Lcom/lm/components/lynx/view/ad/AdComponentView$Type;

    const-string v0, "logo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

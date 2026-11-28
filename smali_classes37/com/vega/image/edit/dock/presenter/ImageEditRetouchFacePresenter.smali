.class public final Lcom/vega/image/edit/dock/presenter/ImageEditRetouchFacePresenter;
.super Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/dock/presenter/ImageEditRetouchFacePresenter$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, v1, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->x0()Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchFacePresenter$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    if-eqz p3, :cond_5

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    const-string v0, "figureRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$requestAutoBeauty$$inlined$postDelayed$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$requestAutoBeauty$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v4, v0

    goto :goto_1
.end method

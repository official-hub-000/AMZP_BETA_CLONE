.class public final synthetic LX/0xZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/bean/CardData;

.field public final synthetic b:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/bean/CardData;Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xZ;->a:Lcom/vega/digitalportraitimpl/bean/CardData;

    iput-object p2, p0, LX/0xZ;->b:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0xZ;->a:Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v4, p0, LX/0xZ;->b:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    sget-object v3, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v2, v4, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v2, :cond_0

    const-string v0, "cameoType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->z:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "set_main_avatar"

    invoke-static {v0, v5, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->e(Ljava/lang/String;Lcom/vega/digitalportraitimpl/bean/CardData;Lcom/vega/digitalportraitcommon/data/CameoType;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/digitalportraitimpl/bean/CardData;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$updateInfo$1$1;

    invoke-direct {v0, v4}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$updateInfo$1$1;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->u6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

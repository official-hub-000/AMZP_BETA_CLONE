.class public final Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanelFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;
    .locals 2

    sget-object v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->i:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;-><init>()V

    return-object v0
.end method

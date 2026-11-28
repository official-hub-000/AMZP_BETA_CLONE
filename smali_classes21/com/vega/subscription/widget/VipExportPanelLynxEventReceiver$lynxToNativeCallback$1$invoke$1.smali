.class public final Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1$invoke$1;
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
.field public final synthetic e:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1$invoke$1;->e:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1$invoke$1;->e:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;

    iget-object v0, v0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v2, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1$invoke$1$1;->e:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1$invoke$1$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "editorExportResult"

    const-string v0, ""

    invoke-static {v1, v0, v3, v4, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$Companion;

.field public static d:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->c:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->a:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1;

    invoke-direct {v1, p0}, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1;-><init>(Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;)V

    iput-object v1, p0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->b:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1;

    sput-object p0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->d:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editorExport"

    invoke-static {v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->b:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editorExport"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->d:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;

    return-void
.end method

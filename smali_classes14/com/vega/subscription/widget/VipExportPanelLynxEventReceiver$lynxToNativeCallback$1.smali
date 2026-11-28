.class public final Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;-><init>(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1;->a:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorExport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1$invoke$1;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1;->a:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;

    invoke-direct {v2, v0}, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$lynxToNativeCallback$1$invoke$1;-><init>(Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/widget/LynxDialogListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;->a:Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;->b:Ljava/util/Map;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v1, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController$1;->e:Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onShowOverlay"

    const-string v2, ""

    invoke-static {v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "onDismissOverlay"

    sget-object v0, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController$2;->e:Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController$2;

    invoke-static {v1, v2, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/subscriptionapi/widget/LynxDialogListener;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;->b:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.class public final Lcom/vega/aicreator/utils/AIStoryLynxEventSender;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aicreator/utils/AIStoryLynxEventSender;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/utils/AIStoryLynxEventSender;

    invoke-direct {v0}, Lcom/vega/aicreator/utils/AIStoryLynxEventSender;-><init>()V

    sput-object v0, Lcom/vega/aicreator/utils/AIStoryLynxEventSender;->a:Lcom/vega/aicreator/utils/AIStoryLynxEventSender;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/aicreator/utils/AIStoryLynxEventSender$sendLynxEvent$2;->e:Lcom/vega/aicreator/utils/AIStoryLynxEventSender$sendLynxEvent$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {p0, v0, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

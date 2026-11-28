.class public final Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/aivideoagent/model/message/MessageType;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;

    invoke-direct {v0}, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->a:Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, Lcom/vega/aivideoagent/model/message/MessageType;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/aivideoagent/model/message/MessageType;Lkotlin/reflect/KClass;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentMessageRegistry;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

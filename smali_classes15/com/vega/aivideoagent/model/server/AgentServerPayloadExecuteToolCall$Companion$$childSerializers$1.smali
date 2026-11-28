.class public final Lcom/vega/aivideoagent/model/server/AgentServerPayloadExecuteToolCall$Companion$$childSerializers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/model/server/AgentServerPayloadExecuteToolCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/aivideoagent/model/server/AgentServerPayloadAction;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aivideoagent/model/server/AgentServerPayloadExecuteToolCall$Companion$$childSerializers$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadExecuteToolCall$Companion$$childSerializers$1;

    invoke-direct {v0}, Lcom/vega/aivideoagent/model/server/AgentServerPayloadExecuteToolCall$Companion$$childSerializers$1;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadExecuteToolCall$Companion$$childSerializers$1;->e:Lcom/vega/aivideoagent/model/server/AgentServerPayloadExecuteToolCall$Companion$$childSerializers$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadAction$$serializer;->a:Lcom/vega/aivideoagent/model/server/AgentServerPayloadAction$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v1
.end method

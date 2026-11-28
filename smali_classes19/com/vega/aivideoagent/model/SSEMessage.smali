.class public final Lcom/vega/aivideoagent/model/SSEMessage;
.super Ljava/lang/Object;


# instance fields
.field public final chatMessage:Lcom/vega/aivideoagent/model/ChatMessage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chat_message"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversation_id"
    .end annotation
.end field

.field public final deltaEvent:Lcom/vega/aivideoagent/model/DeltaEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delta_event"
    .end annotation
.end field

.field public final errorEvent:Lcom/vega/aivideoagent/model/ErrorEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_event"
    .end annotation
.end field

.field public final event:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final localConversationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_conversation_id"
    .end annotation
.end field

.field public final sectionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_id"
    .end annotation
.end field

.field public final systemEvent:Lcom/vega/aivideoagent/model/SystemEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "system_event"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/ChatMessage;Lcom/vega/aivideoagent/model/DeltaEvent;Lcom/vega/aivideoagent/model/SystemEvent;Lcom/vega/aivideoagent/model/ErrorEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/SSEMessage;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/SSEMessage;->event:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/SSEMessage;->chatMessage:Lcom/vega/aivideoagent/model/ChatMessage;

    iput-object p5, p0, Lcom/vega/aivideoagent/model/SSEMessage;->deltaEvent:Lcom/vega/aivideoagent/model/DeltaEvent;

    iput-object p6, p0, Lcom/vega/aivideoagent/model/SSEMessage;->systemEvent:Lcom/vega/aivideoagent/model/SystemEvent;

    iput-object p7, p0, Lcom/vega/aivideoagent/model/SSEMessage;->errorEvent:Lcom/vega/aivideoagent/model/ErrorEvent;

    iput-object p8, p0, Lcom/vega/aivideoagent/model/SSEMessage;->localConversationId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/aivideoagent/model/SSEMessage;->conversationId:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/aivideoagent/model/SSEMessage;->sectionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/ChatMessage;Lcom/vega/aivideoagent/model/DeltaEvent;Lcom/vega/aivideoagent/model/SystemEvent;Lcom/vega/aivideoagent/model/ErrorEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    and-int/lit8 v0, p11, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1

    move-object v5, v7

    :cond_1
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/aivideoagent/model/SSEMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/ChatMessage;Lcom/vega/aivideoagent/model/DeltaEvent;Lcom/vega/aivideoagent/model/SystemEvent;Lcom/vega/aivideoagent/model/ErrorEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v7, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aivideoagent/model/SSEMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/ChatMessage;Lcom/vega/aivideoagent/model/DeltaEvent;Lcom/vega/aivideoagent/model/SystemEvent;Lcom/vega/aivideoagent/model/ErrorEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aivideoagent/model/SSEMessage;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aivideoagent/model/SSEMessage;->content:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aivideoagent/model/SSEMessage;->event:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aivideoagent/model/SSEMessage;->chatMessage:Lcom/vega/aivideoagent/model/ChatMessage;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/aivideoagent/model/SSEMessage;->deltaEvent:Lcom/vega/aivideoagent/model/DeltaEvent;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/aivideoagent/model/SSEMessage;->systemEvent:Lcom/vega/aivideoagent/model/SystemEvent;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/aivideoagent/model/SSEMessage;->errorEvent:Lcom/vega/aivideoagent/model/ErrorEvent;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/aivideoagent/model/SSEMessage;->localConversationId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/aivideoagent/model/SSEMessage;->conversationId:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/aivideoagent/model/SSEMessage;->sectionId:Ljava/lang/String;

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/aivideoagent/model/SSEMessage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/ChatMessage;Lcom/vega/aivideoagent/model/DeltaEvent;Lcom/vega/aivideoagent/model/SystemEvent;Lcom/vega/aivideoagent/model/ErrorEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aivideoagent/model/SSEMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/ChatMessage;Lcom/vega/aivideoagent/model/DeltaEvent;Lcom/vega/aivideoagent/model/SystemEvent;Lcom/vega/aivideoagent/model/ErrorEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aivideoagent/model/SSEMessage;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/model/SSEMessage;

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lcom/vega/aivideoagent/model/SSEMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/ChatMessage;Lcom/vega/aivideoagent/model/DeltaEvent;Lcom/vega/aivideoagent/model/SystemEvent;Lcom/vega/aivideoagent/model/ErrorEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/SSEMessage;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->event:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;->event:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->chatMessage:Lcom/vega/aivideoagent/model/ChatMessage;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;->chatMessage:Lcom/vega/aivideoagent/model/ChatMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->deltaEvent:Lcom/vega/aivideoagent/model/DeltaEvent;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;->deltaEvent:Lcom/vega/aivideoagent/model/DeltaEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->systemEvent:Lcom/vega/aivideoagent/model/SystemEvent;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;->systemEvent:Lcom/vega/aivideoagent/model/SystemEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->errorEvent:Lcom/vega/aivideoagent/model/ErrorEvent;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;->errorEvent:Lcom/vega/aivideoagent/model/ErrorEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->localConversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;->localConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/aivideoagent/model/SSEMessage;->sectionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/SSEMessage;->sectionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getChatMessage()Lcom/vega/aivideoagent/model/ChatMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->chatMessage:Lcom/vega/aivideoagent/model/ChatMessage;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeltaEvent()Lcom/vega/aivideoagent/model/DeltaEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->deltaEvent:Lcom/vega/aivideoagent/model/DeltaEvent;

    return-object v0
.end method

.method public final getErrorEvent()Lcom/vega/aivideoagent/model/ErrorEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->errorEvent:Lcom/vega/aivideoagent/model/ErrorEvent;

    return-object v0
.end method

.method public final getEvent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->event:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->localConversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSystemEvent()Lcom/vega/aivideoagent/model/SystemEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->systemEvent:Lcom/vega/aivideoagent/model/SystemEvent;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->event:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->chatMessage:Lcom/vega/aivideoagent/model/ChatMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->deltaEvent:Lcom/vega/aivideoagent/model/DeltaEvent;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->systemEvent:Lcom/vega/aivideoagent/model/SystemEvent;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->errorEvent:Lcom/vega/aivideoagent/model/ErrorEvent;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->localConversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->sectionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/ErrorEvent;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SystemEvent;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/DeltaEvent;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/ChatMessage;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SSEMessage(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->event:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chatMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->chatMessage:Lcom/vega/aivideoagent/model/ChatMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deltaEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->deltaEvent:Lcom/vega/aivideoagent/model/DeltaEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", systemEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->systemEvent:Lcom/vega/aivideoagent/model/SystemEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->errorEvent:Lcom/vega/aivideoagent/model/ErrorEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localConversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->localConversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SSEMessage;->sectionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

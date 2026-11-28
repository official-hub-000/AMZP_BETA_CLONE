.class public final Lcom/bytedance/android/monitorV2/event/EventInfo;
.super Ljava/lang/Object;


# instance fields
.field public eventId:Ljava/lang/String;

.field public final eventType:Ljava/lang/String;

.field public final info:Lorg/json/JSONObject;

.field public final state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent$State;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventType:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->info:Lorg/json/JSONObject;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/android/monitorV2/event/EventInfo;Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent$State;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/android/monitorV2/event/EventInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->info:Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/android/monitorV2/event/EventInfo;->copy(Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent$State;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/event/EventInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent$State;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/event/EventInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/event/EventInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/android/monitorV2/event/EventInfo;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent$State;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/monitorV2/event/EventInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/monitorV2/event/EventInfo;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/EventInfo;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->info:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/EventInfo;->info:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public final getInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->info:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->info:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setEventId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EventInfo(eventType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->state:Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->eventId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/EventInfo;->info:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lttp/orbu/sdk/configuration/model/EventSetting;
.super Ljava/lang/Object;


# instance fields
.field public final eventType:Ljava/lang/String;

.field public final maxEventBatchSize:I

.field public final reportingFrequency:Lttpobfuscated/nb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lttpobfuscated/nb;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->eventType:Ljava/lang/String;

    iput-object p2, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->reportingFrequency:Lttpobfuscated/nb;

    iput p3, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->maxEventBatchSize:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lttpobfuscated/nb;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    return-void
.end method

.method public static synthetic copy$default(Lttp/orbu/sdk/configuration/model/EventSetting;Ljava/lang/String;Lttpobfuscated/nb;IILjava/lang/Object;)Lttp/orbu/sdk/configuration/model/EventSetting;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->eventType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->reportingFrequency:Lttpobfuscated/nb;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->maxEventBatchSize:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lttp/orbu/sdk/configuration/model/EventSetting;->copy(Ljava/lang/String;Lttpobfuscated/nb;I)Lttp/orbu/sdk/configuration/model/EventSetting;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lttpobfuscated/nb;I)Lttp/orbu/sdk/configuration/model/EventSetting;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lttp/orbu/sdk/configuration/model/EventSetting;

    invoke-direct {v0, p1, p2, p3}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lttp/orbu/sdk/configuration/model/EventSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lttp/orbu/sdk/configuration/model/EventSetting;

    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->eventType:Ljava/lang/String;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/EventSetting;->eventType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->reportingFrequency:Lttpobfuscated/nb;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/EventSetting;->reportingFrequency:Lttpobfuscated/nb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->maxEventBatchSize:I

    iget v0, p1, Lttp/orbu/sdk/configuration/model/EventSetting;->maxEventBatchSize:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxEventBatchSize()I
    .locals 1

    iget v0, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->maxEventBatchSize:I

    return v0
.end method

.method public final getReportingFrequency()Lttpobfuscated/nb;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->reportingFrequency:Lttpobfuscated/nb;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->eventType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->reportingFrequency:Lttpobfuscated/nb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->maxEventBatchSize:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EventSetting(eventType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->eventType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportingFrequency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->reportingFrequency:Lttpobfuscated/nb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxEventBatchSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lttp/orbu/sdk/configuration/model/EventSetting;->maxEventBatchSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

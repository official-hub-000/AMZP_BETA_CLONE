.class public final Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$Companion;


# instance fields
.field public final currentTotalCredits:Ljava/lang/Long;

.field public final isTodayReceived:Z

.field public final isUserFirstReceive:Z

.field public final receiveCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->Companion:Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZZILjava/lang/Long;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isUserFirstReceive:Z

    iput-boolean p3, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isTodayReceived:Z

    iput p4, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->receiveCount:I

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->currentTotalCredits:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(ZZILjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isUserFirstReceive:Z

    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isTodayReceived:Z

    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->receiveCount:I

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->currentTotalCredits:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;ZZILjava/lang/Long;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isUserFirstReceive:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isTodayReceived:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->receiveCount:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->currentTotalCredits:Ljava/lang/Long;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->copy(ZZILjava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCurrentTotalCredits$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReceiveCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isTodayReceived$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isUserFirstReceive$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isUserFirstReceive:Z

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isTodayReceived:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x2

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->receiveCount:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->currentTotalCredits:Ljava/lang/Long;

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final copy(ZZILjava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;-><init>(ZZILjava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isUserFirstReceive:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isUserFirstReceive:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isTodayReceived:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isTodayReceived:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->receiveCount:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->receiveCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->currentTotalCredits:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->currentTotalCredits:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCurrentTotalCredits()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->currentTotalCredits:Ljava/lang/Long;

    return-object v0
.end method

.method public final getReceiveCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->receiveCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isUserFirstReceive:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isTodayReceived:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->receiveCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->currentTotalCredits:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isTodayReceived()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isTodayReceived:Z

    return v0
.end method

.method public final isUserFirstReceive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isUserFirstReceive:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReceiveCredits(isUserFirstReceive="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isUserFirstReceive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTodayReceived="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isTodayReceived:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", receiveCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->receiveCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentTotalCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->currentTotalCredits:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

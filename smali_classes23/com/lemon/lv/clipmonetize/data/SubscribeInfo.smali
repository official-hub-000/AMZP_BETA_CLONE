.class public final Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/SubscribeInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/SubscribeInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/SubscribeInfo$Companion;


# instance fields
.field public final count:J

.field public final credit:J

.field public final deliveryCycle:I

.field public final deliveryTime:I

.field public final role:Ljava/lang/String;

.field public final validCycle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/SubscribeInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JIIIJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SubscribeInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->role:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput v2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput v2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput v2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    :goto_4
    return-void

    :cond_1
    iput-wide p8, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    goto :goto_4

    :cond_2
    iput p7, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    goto :goto_3

    :cond_3
    iput p6, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    goto :goto_2

    :cond_4
    iput p5, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    goto :goto_1

    :cond_5
    iput-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JIIIJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->role:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    iput p4, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    iput p5, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    iput p6, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    iput-wide p7, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide/from16 v7, p7

    move v5, p5

    move v4, p4

    move-wide v2, p2

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, -0x1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;-><init>(Ljava/lang/String;JIIIJ)V

    return-void

    :cond_4
    move v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;Ljava/lang/String;JIIIJILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->role:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p6, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-wide p7, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->copy(Ljava/lang/String;JIIIJ)Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCredit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDeliveryCycle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDeliveryTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRole$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getValidCycle$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->role:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v5, 0x1

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_0
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v5, 0x5

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_4
    return-void

    :cond_5
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    if-eq v0, v5, :cond_3

    goto :goto_3

    :cond_7
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    if-eq v0, v5, :cond_2

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    if-eq v0, v5, :cond_1

    goto :goto_1

    :cond_9
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JIIIJ)Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;-><init>(Ljava/lang/String;JIIIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    return-wide v0
.end method

.method public final getCredit()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    return-wide v0
.end method

.method public final getDeliveryCycle()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    return v0
.end method

.method public final getDeliveryTime()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    return v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidCycle()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SubscribeInfo(role="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->role:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->count:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", deliveryCycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryCycle:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deliveryTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->deliveryTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", validCycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->validCycle:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", credit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->credit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/lemon/lv/clipmonetize/data/OneOffInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/OneOffInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/OneOffInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/OneOffInfo$Companion;


# instance fields
.field public final role:Ljava/lang/String;

.field public final validDuration:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/OneOffInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/OneOffInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/OneOffInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/OneOffInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->role:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    :goto_0
    return-void

    :cond_1
    iput-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->role:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/OneOffInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/OneOffInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->role:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->copy(Ljava/lang/String;J)Lcom/lemon/lv/clipmonetize/data/OneOffInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRole$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getValidDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/OneOffInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->role:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v5, 0x1

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_0
    return-void

    :cond_1
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;J)Lcom/lemon/lv/clipmonetize/data/OneOffInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OneOffInfo(role="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->role:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo;->validDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

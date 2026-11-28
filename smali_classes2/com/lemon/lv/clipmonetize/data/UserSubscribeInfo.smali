.class public final Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$Companion;


# instance fields
.field public final endTime:J

.field public final flag:Z

.field public final legacyBenefitEligible:Z

.field public final level:Ljava/lang/String;

.field public final vipStart:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;JJZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->flag:Z

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->level:Ljava/lang/String;

    iput-wide p4, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->endTime:J

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    :goto_0
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    :goto_1
    return-void

    :cond_1
    iput-boolean p8, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    goto :goto_1

    :cond_2
    iput-wide p6, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/String;JJZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->flag:Z

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->level:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->endTime:J

    iput-wide p5, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    iput-boolean p7, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;-><init>(ZLjava/lang/String;JJZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;ZLjava/lang/String;JJZILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->flag:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->level:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->endTime:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean p7, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->copy(ZLjava/lang/String;JJZ)Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFlag$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLegacyBenefitEligible$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipStart$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->flag:Z

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->level:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->endTime:J

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v5, 0x3

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_0
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;JJZ)Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    move v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;-><init>(ZLjava/lang/String;JJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->flag:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->flag:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->level:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->level:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->endTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->endTime:J

    return-wide v0
.end method

.method public final getFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->flag:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final getLegacyBenefitEligible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    return v0
.end method

.method public final getLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->level:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipStart()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->flag:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->level:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->endTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UserSubscribeInfo(flag="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->flag:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->level:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vipStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->vipStart:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", legacyBenefitEligible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->legacyBenefitEligible:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

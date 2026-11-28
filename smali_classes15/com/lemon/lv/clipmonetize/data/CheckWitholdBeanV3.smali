.class public final Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$Companion;


# instance fields
.field public final benefit_log_extra:Ljava/lang/String;

.field public final benefit_log_id:Ljava/lang/String;

.field public final fail_code:J

.field public final is_success:Z

.field public final submit_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->Companion:Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;JLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_id:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->is_success:Z

    and-int/lit8 v0, p1, 0x4

    const-string v2, ""

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    :goto_2
    return-void

    :cond_1
    iput-object p7, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-wide p5, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_id:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->is_success:Z

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    iput-wide p4, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-wide v4, p4

    move-object v3, p3

    and-int/lit8 v0, p7, 0x4

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_2
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->is_success:Z

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->copy(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBenefit_log_extra$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBenefit_log_id$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFail_code$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubmit_id$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic is_success$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_id:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->is_success:Z

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    const/4 v6, 0x3

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    invoke-interface {p1, p2, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;

    move v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->is_success:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->is_success:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getBenefit_log_extra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getBenefit_log_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getFail_code()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    return-wide v0
.end method

.method public final getSubmit_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->is_success:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final is_success()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->is_success:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CheckWitholdBeanV3(benefit_log_id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is_success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->is_success:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", submit_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->submit_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fail_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->fail_code:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", benefit_log_extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;->benefit_log_extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

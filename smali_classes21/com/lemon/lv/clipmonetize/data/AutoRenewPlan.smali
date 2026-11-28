.class public final Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$Companion;


# instance fields
.field public final canCancel:Z

.field public final cycle:I

.field public final cycleUnit:Ljava/lang/String;

.field public final isJointSubscription:Z

.field public final level:Ljava/lang/String;

.field public final nextRenewalFee:Ljava/lang/String;

.field public final nextRenewalTime:J

.field public final payChannel:Ljava/lang/String;

.field public final platform:Ljava/lang/String;

.field public final skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

.field public final status:Ljava/lang/String;

.field public final subscribeId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->Companion:Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/SkuItem;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move/from16 v2, p13

    move-object/from16 v1, p14

    and-int/lit16 v0, p1, 0xff

    const/16 v3, 0xff

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->canCancel:Z

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->status:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->level:Ljava/lang/String;

    iput p5, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycle:I

    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycleUnit:Ljava/lang/String;

    iput-wide p7, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalTime:J

    iput-object p9, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalFee:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->payChannel:Ljava/lang/String;

    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    :goto_0
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_3

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->isJointSubscription:Z

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_2

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/SkuItem;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0, v3}, Lcom/lemon/lv/clipmonetize/data/SkuItem;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

    return-void

    :cond_3
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object p11, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/SkuItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->canCancel:Z

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->status:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->level:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycle:I

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycleUnit:Ljava/lang/String;

    iput-wide p6, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalTime:J

    iput-object p8, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalFee:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->payChannel:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    iput-object p11, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->isJointSubscription:Z

    iput-object p13, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/SkuItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    move-object/from16 v1, p13

    move/from16 v3, p14

    and-int/lit16 v0, v3, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p10, v2

    :cond_0
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_1

    move-object p11, v2

    :cond_1
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_2

    const/16 p12, 0x0

    :cond_2
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_3

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/SkuItem;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/lemon/lv/clipmonetize/data/SkuItem;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 p13, v1

    invoke-direct/range {p0 .. p13}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/SkuItem;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/SkuItem;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->canCancel:Z

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->status:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->level:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycle:I

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycleUnit:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalTime:J

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalFee:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->payChannel:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-object p11, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget-boolean p12, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->isJointSubscription:Z

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget-object p13, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

    :cond_b
    invoke-virtual/range {p0 .. p13}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->copy(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/SkuItem;)Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCanCancel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCycle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCycleUnit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNextRenewalFee$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNextRenewalTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPayChannel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlatform$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSkuInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubscribeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isJointSubscription$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->canCancel:Z

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->status:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {p1, p2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->level:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycle:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycleUnit:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalTime:J

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalFee:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->payChannel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->isJointSubscription:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/16 v3, 0xb

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/SkuItem$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SkuItem$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/SkuItem;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4, v0}, Lcom/lemon/lv/clipmonetize/data/SkuItem;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->isJointSubscription:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/SkuItem;)Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;
    .locals 14

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;

    move v1, p1

    move/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/SkuItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->canCancel:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->canCancel:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->level:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->level:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycle:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycle:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycleUnit:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycleUnit:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalFee:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalFee:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->payChannel:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->payChannel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->isJointSubscription:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->isJointSubscription:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getCanCancel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->canCancel:Z

    return v0
.end method

.method public final getCycle()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycle:I

    return v0
.end method

.method public final getCycleUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycleUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->level:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextRenewalFee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextRenewalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalTime:J

    return-wide v0
.end method

.method public final getPayChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->payChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkuInfo()Lcom/lemon/lv/clipmonetize/data/SkuItem;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->canCancel:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->level:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycleUnit:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalFee:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->payChannel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->isJointSubscription:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SkuItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isJointSubscription()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->isJointSubscription:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoRenewPlan(canCancel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->canCancel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->status:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->level:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cycleUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->cycleUnit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextRenewalTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextRenewalFee="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->nextRenewalFee:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->payChannel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->subscribeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->platform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isJointSubscription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->isJointSubscription:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skuInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

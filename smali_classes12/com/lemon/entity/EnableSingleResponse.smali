.class public final Lcom/lemon/entity/EnableSingleResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/entity/EnableSingleResponse$$serializer;,
        Lcom/lemon/entity/EnableSingleResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/entity/EnableSingleResponse$Companion;


# instance fields
.field public final data:Lcom/lemon/entity/ShareReviewWhiteList;

.field public final errmsg:Ljava/lang/String;

.field public final ret:Ljava/lang/String;

.field public final svr_time:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/entity/EnableSingleResponse$Companion;

    invoke-direct {v0}, Lcom/lemon/entity/EnableSingleResponse$Companion;-><init>()V

    sput-object v0, Lcom/lemon/entity/EnableSingleResponse;->Companion:Lcom/lemon/entity/EnableSingleResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/entity/EnableSingleResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/lemon/entity/ShareReviewWhiteList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLcom/lemon/entity/ShareReviewWhiteList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/entity/EnableSingleResponse$$serializer;->a:Lcom/lemon/entity/EnableSingleResponse$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/EnableSingleResponse$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    new-instance v2, Lcom/lemon/entity/ShareReviewWhiteList;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v1}, Lcom/lemon/entity/ShareReviewWhiteList;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    :goto_3
    return-void

    :cond_1
    iput-object p6, p0, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    goto :goto_3

    :cond_2
    iput-wide p4, p0, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/lemon/entity/ShareReviewWhiteList;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    iput-object p5, p0, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/lemon/entity/ShareReviewWhiteList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p5

    move-wide v5, p3

    move-object v3, p1

    and-int/lit8 v0, p6, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v5, -0x1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    new-instance v7, Lcom/lemon/entity/ShareReviewWhiteList;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v7, v2, v0, v1}, Lcom/lemon/entity/ShareReviewWhiteList;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/lemon/entity/EnableSingleResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/lemon/entity/ShareReviewWhiteList;)V

    return-void

    :cond_3
    move-object v4, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/entity/EnableSingleResponse;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/entity/ShareReviewWhiteList;ILjava/lang/Object;)Lcom/lemon/entity/EnableSingleResponse;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/lemon/entity/EnableSingleResponse;->copy(Ljava/lang/String;Ljava/lang/String;JLcom/lemon/entity/ShareReviewWhiteList;)Lcom/lemon/entity/EnableSingleResponse;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getErrmsg$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRet$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSvr_time$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libaccountapi_release(Lcom/lemon/entity/EnableSingleResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8

    const/4 v6, 0x0

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v1, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    invoke-interface {p1, p2, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    invoke-interface {p1, p2, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v7, 0x2

    invoke-interface {p1, p2, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-wide v0, p0, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    invoke-interface {p1, p2, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v3, 0x3

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v1, Lcom/lemon/entity/ShareReviewWhiteList$$serializer;->a:Lcom/lemon/entity/ShareReviewWhiteList$$serializer;

    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    new-instance v1, Lcom/lemon/entity/ShareReviewWhiteList;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v0}, Lcom/lemon/entity/ShareReviewWhiteList;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_5
    iget-wide v3, p0, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JLcom/lemon/entity/ShareReviewWhiteList;)Lcom/lemon/entity/EnableSingleResponse;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/entity/EnableSingleResponse;

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/lemon/entity/EnableSingleResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/lemon/entity/ShareReviewWhiteList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/entity/EnableSingleResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/entity/EnableSingleResponse;

    iget-object v1, p0, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    iget-wide v1, p1, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    iget-object v0, p1, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getData()Lcom/lemon/entity/ShareReviewWhiteList;
    .locals 1

    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    return-object v0
.end method

.method public final getErrmsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final getSvr_time()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    invoke-virtual {v0}, Lcom/lemon/entity/ShareReviewWhiteList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EnableSingleResponse(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->ret:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errmsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->errmsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svr_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/entity/EnableSingleResponse;->svr_time:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/EnableSingleResponse;->data:Lcom/lemon/entity/ShareReviewWhiteList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

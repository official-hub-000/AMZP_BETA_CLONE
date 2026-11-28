.class public final Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;


# instance fields
.field public final actionType:I

.field public final missingMaxRole:Ljava/lang/String;

.field public final paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

.field public final results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
            ">;"
        }
    .end annotation
.end field

.field public final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;

    const/4 v3, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->Companion:Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$Companion;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CheckResult$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/CheckResult$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;-><init>(IILjava/util/List;Lcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/util/List;Lcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, 0x2

    :cond_1
    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->status:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PayWall;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/clipmonetize/data/PayWall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    :goto_3
    return-void

    :cond_2
    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    goto :goto_2

    :cond_4
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    goto :goto_1

    :cond_5
    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    goto :goto_0
.end method

.method public constructor <init>(IILjava/util/List;Lcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/PayWall;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->status:I

    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object v1, p4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/PayWall;

    const/4 v2, 0x0

    const/16 v7, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/lemon/lv/clipmonetize/data/PayWall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const-string p5, ""

    :cond_4
    move-object p4, v1

    invoke-direct/range {p0 .. p5}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;-><init>(IILjava/util/List;Lcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;IILjava/util/List;Lcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->status:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->copy(IILjava/util/List;Lcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getActionType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMissingMaxRole$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaywall$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResults$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 11

    sget-object v4, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :goto_0
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->status:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PayWall$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PayWall$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/PayWall;

    const/4 v4, 0x0

    const/16 v9, 0x1f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v10}, Lcom/lemon/lv/clipmonetize/data/PayWall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_9
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->status:I

    if-eq v0, v2, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(IILjava/util/List;Lcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/PayWall;",
            "Ljava/lang/String;",
            ")",
            "Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;-><init>(IILjava/util/List;Lcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->status:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->status:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getActionType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    return v0
.end method

.method public final getMissingMaxRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    return-object v0
.end method

.method public final getResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->status:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayWall;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BatchCheckResult(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->actionType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", results="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->results:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paywall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->paywall:Lcom/lemon/lv/clipmonetize/data/PayWall;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", missingMaxRole="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->missingMaxRole:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

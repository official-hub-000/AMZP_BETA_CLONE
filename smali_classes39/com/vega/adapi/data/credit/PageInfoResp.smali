.class public final Lcom/vega/adapi/data/credit/PageInfoResp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/data/credit/PageInfoResp$$serializer;,
        Lcom/vega/adapi/data/credit/PageInfoResp$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/adapi/data/credit/PageInfoResp$Companion;


# instance fields
.field public final incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_incentive"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/data/credit/PageInfoResp$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/data/credit/PageInfoResp$Companion;-><init>()V

    sput-object v0, Lcom/vega/adapi/data/credit/PageInfoResp;->Companion:Lcom/vega/adapi/data/credit/PageInfoResp$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/adapi/data/credit/PageInfoResp;-><init>(Lcom/vega/adapi/data/credit/IncentiveInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/adapi/data/credit/IncentiveInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/data/credit/PageInfoResp$$serializer;->a:Lcom/vega/adapi/data/credit/PageInfoResp$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adapi/data/credit/PageInfoResp$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/adapi/data/credit/IncentiveInfo;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adapi/data/credit/IncentiveInfo;-><init>(Ljava/lang/String;Lcom/vega/adapi/data/credit/UserInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/adapi/data/credit/IncentiveInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adapi/data/credit/IncentiveInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/adapi/data/credit/IncentiveInfo;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/adapi/data/credit/IncentiveInfo;-><init>(Ljava/lang/String;Lcom/vega/adapi/data/credit/UserInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/vega/adapi/data/credit/PageInfoResp;-><init>(Lcom/vega/adapi/data/credit/IncentiveInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adapi/data/credit/PageInfoResp;Lcom/vega/adapi/data/credit/IncentiveInfo;ILjava/lang/Object;)Lcom/vega/adapi/data/credit/PageInfoResp;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/adapi/data/credit/PageInfoResp;->copy(Lcom/vega/adapi/data/credit/IncentiveInfo;)Lcom/vega/adapi/data/credit/PageInfoResp;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIncentiveInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libadapi_release(Lcom/vega/adapi/data/credit/PageInfoResp;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/adapi/data/credit/IncentiveInfo$$serializer;->a:Lcom/vega/adapi/data/credit/IncentiveInfo$$serializer;

    iget-object v0, p0, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    new-instance v3, Lcom/vega/adapi/data/credit/IncentiveInfo;

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/adapi/data/credit/IncentiveInfo;-><init>(Ljava/lang/String;Lcom/vega/adapi/data/credit/UserInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/adapi/data/credit/IncentiveInfo;)Lcom/vega/adapi/data/credit/PageInfoResp;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adapi/data/credit/PageInfoResp;

    invoke-direct {v0, p1}, Lcom/vega/adapi/data/credit/PageInfoResp;-><init>(Lcom/vega/adapi/data/credit/IncentiveInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/data/credit/PageInfoResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/data/credit/PageInfoResp;

    iget-object v1, p0, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    iget-object v0, p1, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getIncentiveInfo()Lcom/vega/adapi/data/credit/IncentiveInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    invoke-virtual {v0}, Lcom/vega/adapi/data/credit/IncentiveInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PageInfoResp(incentiveInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/data/credit/PageInfoResp;->incentiveInfo:Lcom/vega/adapi/data/credit/IncentiveInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/draft/data/template/LimitFreeLimits;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/LimitFreeLimits$$serializer;,
        Lcom/vega/draft/data/template/LimitFreeLimits$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final limitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_count"
    .end annotation
.end field

.field public final limitCredit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_credit"
    .end annotation
.end field

.field public final limitUnit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_unit"
    .end annotation
.end field

.field public final role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/LimitFreeLimits$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/LimitFreeLimits$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/LimitFreeLimits;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/LimitFreeLimits$$serializer;->a:Lcom/vega/draft/data/template/LimitFreeLimits$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/LimitFreeLimits$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, "all"

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->role:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    const/4 v1, -0x1

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCount:I

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitUnit:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCredit:I

    :goto_2
    return-void

    :cond_2
    iput p5, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCredit:I

    goto :goto_2

    :cond_3
    iput p4, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitUnit:I

    goto :goto_1

    :cond_4
    iput p3, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCount:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->role:Ljava/lang/String;

    iput p2, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCount:I

    iput p3, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitUnit:I

    iput p4, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCredit:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, "all"

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, -0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/draft/data/template/LimitFreeLimits;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public static final synthetic a(Lcom/vega/draft/data/template/LimitFreeLimits;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 4

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->role:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    :goto_1
    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCount:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitUnit:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCredit:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    return-void

    :cond_4
    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCredit:I

    if-eq v0, v2, :cond_3

    goto :goto_3

    :cond_5
    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitUnit:I

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCount:I

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->role:Ljava/lang/String;

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/LimitFreeLimits;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/LimitFreeLimits;

    iget-object v1, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/LimitFreeLimits;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCount:I

    iget v0, p1, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitUnit:I

    iget v0, p1, Lcom/vega/draft/data/template/LimitFreeLimits;->limitUnit:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCredit:I

    iget v0, p1, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCredit:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitUnit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCredit:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LimitFreeLimits(role="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->role:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitUnit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitCredit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/LimitFreeLimits;->limitCredit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

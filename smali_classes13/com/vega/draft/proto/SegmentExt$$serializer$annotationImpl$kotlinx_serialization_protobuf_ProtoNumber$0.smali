.class public final synthetic Lcom/vega/draft/proto/SegmentExt$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/protobuf/ProtoNumber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/proto/SegmentExt$$serializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic number:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/proto/SegmentExt$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:I

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lkotlinx/serialization/protobuf/ProtoNumber;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lkotlinx/serialization/protobuf/ProtoNumber;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Lkotlinx/serialization/protobuf/ProtoNumber;

    invoke-virtual {p0}, Lcom/vega/draft/proto/SegmentExt$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number()I

    move-result v1

    invoke-interface {p1}, Lkotlinx/serialization/protobuf/ProtoNumber;->number()I

    move-result v0

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const v1, 0x6a14c937

    iget v0, p0, Lcom/vega/draft/proto/SegmentExt$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:I

    xor-int/2addr v1, v0

    return v1
.end method

.method public final synthetic number()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/proto/SegmentExt$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/proto/SegmentExt$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

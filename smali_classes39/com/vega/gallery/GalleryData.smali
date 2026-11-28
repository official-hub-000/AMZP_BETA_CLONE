.class public abstract Lcom/vega/gallery/GalleryData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/GalleryData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/gallery/GalleryData$Companion;


# instance fields
.field public duration:J

.field public exDuration:J

.field public isFromCamera:Z

.field public start:J

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/gallery/GalleryData$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/GalleryData$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/GalleryData;->Companion:Lcom/vega/gallery/GalleryData$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/gallery/GalleryData$Companion$1;->e:Lcom/vega/gallery/GalleryData$Companion$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/GalleryData;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/gallery/GalleryData;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/gallery/GalleryData;->type:I

    return-void
.end method

.method public synthetic constructor <init>(IIJJJZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iput v3, p0, Lcom/vega/gallery/GalleryData;->type:I

    :goto_0
    and-int/lit8 v2, p1, 0x2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/vega/gallery/GalleryData;->duration:J

    :goto_1
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/vega/gallery/GalleryData;->start:J

    :goto_2
    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_1

    iput-wide v0, p0, Lcom/vega/gallery/GalleryData;->exDuration:J

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/vega/gallery/GalleryData;->isFromCamera:Z

    :goto_4
    return-void

    :cond_0
    iput-boolean p9, p0, Lcom/vega/gallery/GalleryData;->isFromCamera:Z

    goto :goto_4

    :cond_1
    iput-wide p7, p0, Lcom/vega/gallery/GalleryData;->exDuration:J

    goto :goto_3

    :cond_2
    iput-wide p5, p0, Lcom/vega/gallery/GalleryData;->start:J

    goto :goto_2

    :cond_3
    iput-wide p3, p0, Lcom/vega/gallery/GalleryData;->duration:J

    goto :goto_1

    :cond_4
    iput p2, p0, Lcom/vega/gallery/GalleryData;->type:I

    goto :goto_0
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/gallery/GalleryData;-><init>(I)V

    return-void
.end method

.method public static final synthetic write$Self(Lcom/vega/gallery/GalleryData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v3, 0x3

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-boolean v0, p0, Lcom/vega/gallery/GalleryData;->isFromCamera:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/vega/gallery/GalleryData;->isFromCamera:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/GalleryData;->duration:J

    return-wide v0
.end method

.method public getExDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/GalleryData;->exDuration:J

    return-wide v0
.end method

.method public final getRealDuration()J
    .locals 5

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    goto :goto_0
.end method

.method public getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/GalleryData;->start:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/GalleryData;->type:I

    return v0
.end method

.method public final isFromCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/GalleryData;->isFromCamera:Z

    return v0
.end method

.method public abstract isValid()Z
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/GalleryData;->duration:J

    return-void
.end method

.method public setExDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/GalleryData;->exDuration:J

    return-void
.end method

.method public final setFromCamera(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/GalleryData;->isFromCamera:Z

    return-void
.end method

.method public setStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/GalleryData;->start:J

    return-void
.end method

.class public final Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/CommonRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdSizeParam"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$Companion;,
        Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$$serializer;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$Companion;


# instance fields
.field public final height:I

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$Companion;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$Companion;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->Companion:Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->width:I

    iput p2, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->height:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$$serializer;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->width:I

    iput p3, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->height:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;IIILjava/lang/Object;)Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->width:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->height:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->copy(II)Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->width:I

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x1

    iget v0, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->height:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final copy(II)Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;

    invoke-direct {v0, p1, p2}, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;

    iget v1, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->width:I

    iget v0, p1, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->width:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->height:I

    iget v0, p1, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->height:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->width:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->height:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdSizeParam(width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

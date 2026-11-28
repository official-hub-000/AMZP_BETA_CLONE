.class public final Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/AdPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebViewSettings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$Companion;,
        Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$Companion;


# instance fields
.field public final allowFileAccessFromFileUrls:Ljava/lang/Boolean;

.field public final allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$Companion;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$Companion;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->Companion:Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    :goto_1
    return-void

    :cond_1
    iput-object p3, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAllowFileAccessFromFileUrls$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAllowUniversalAccessFromFileUrls$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;

    invoke-direct {v0, p1, p2}, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getAllowFileAccessFromFileUrls()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAllowUniversalAccessFromFileUrls()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebViewSettings(allowFileAccessFromFileUrls="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowFileAccessFromFileUrls:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowUniversalAccessFromFileUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;->allowUniversalAccessFromFileUrls:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

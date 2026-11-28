.class public final Lcom/vega/main/cloud/group/bean/NewSpaceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/bean/NewSpaceInfo$$serializer;,
        Lcom/vega/main/cloud/group/bean/NewSpaceInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/main/cloud/group/bean/NewSpaceInfo$Companion;


# instance fields
.field public final content:Ljava/lang/String;

.field public final upgrade:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/bean/NewSpaceInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->Companion:Lcom/vega/main/cloud/group/bean/NewSpaceInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo$$serializer;->a:Lcom/vega/main/cloud/group/bean/NewSpaceInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/cloud/group/bean/NewSpaceInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->upgrade:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->content:Ljava/lang/String;

    :goto_1
    return-void

    :cond_1
    iput-object p3, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->content:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->upgrade:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->upgrade:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUpgrade$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libcloudbase_release(Lcom/vega/main/cloud/group/bean/NewSpaceInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->upgrade:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->content:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->upgrade:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpgrade()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->upgrade:Ljava/lang/String;

    return-object v0
.end method

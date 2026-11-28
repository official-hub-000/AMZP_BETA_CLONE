.class public final Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$$serializer;,
        Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$Companion;


# instance fields
.field public final subtitleStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle_status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->Companion:Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$Companion;

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$Creator;

    invoke-direct {v0}, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$Creator;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$$serializer;->a:Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    :goto_0
    return-void

    :cond_1
    iput p2, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;IILjava/lang/Object;)Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->copy(I)Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameeditapi_release(Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(I)Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;-><init>(I)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;

    iget v1, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    iget v0, p1, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getSubtitleStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    return v0
.end method

.method public final isSubtitleDefaultVisible()Z
    .locals 2

    iget v1, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OriginalTemplateInfo(subtitleStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/marketingscript/OriginalTemplateInfo;->subtitleStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

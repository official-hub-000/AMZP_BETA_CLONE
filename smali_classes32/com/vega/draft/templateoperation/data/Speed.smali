.class public final Lcom/vega/draft/templateoperation/data/Speed;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/Speed$$serializer;,
        Lcom/vega/draft/templateoperation/data/Speed$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/draft/templateoperation/data/Speed;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:D

.field public final c:[Lcom/vega/draft/templateoperation/data/Point;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/draft/templateoperation/data/Speed$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/Speed$Companion;-><init>()V

    new-instance v0, Lcom/vega/draft/templateoperation/data/Speed$Creator;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/Speed$Creator;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/Speed;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/templateoperation/data/Speed$Companion$$childSerializers$1;->e:Lcom/vega/draft/templateoperation/data/Speed$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/draft/templateoperation/data/Speed;->d:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/templateoperation/data/Speed;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Lcom/vega/draft/templateoperation/data/Point;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/vega/draft/templateoperation/data/Speed;-><init>(ID[Lcom/vega/draft/templateoperation/data/Point;)V

    return-void
.end method

.method public constructor <init>(ID[Lcom/vega/draft/templateoperation/data/Point;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/templateoperation/data/Speed;->a:I

    iput-wide p2, p0, Lcom/vega/draft/templateoperation/data/Speed;->b:D

    iput-object p4, p0, Lcom/vega/draft/templateoperation/data/Speed;->c:[Lcom/vega/draft/templateoperation/data/Point;

    return-void
.end method

.method public constructor <init>(IID[Lcom/vega/draft/templateoperation/data/Point;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/Speed$$serializer;->a:Lcom/vega/draft/templateoperation/data/Speed$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/Speed$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    iput v2, p0, Lcom/vega/draft/templateoperation/data/Speed;->a:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/Speed;->b:D

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    new-array v0, v2, [Lcom/vega/draft/templateoperation/data/Point;

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/Speed;->c:[Lcom/vega/draft/templateoperation/data/Point;

    :goto_2
    return-void

    :cond_1
    iput-object p5, p0, Lcom/vega/draft/templateoperation/data/Speed;->c:[Lcom/vega/draft/templateoperation/data/Point;

    goto :goto_2

    :cond_2
    iput-wide p3, p0, Lcom/vega/draft/templateoperation/data/Speed;->b:D

    goto :goto_1

    :cond_3
    iput p2, p0, Lcom/vega/draft/templateoperation/data/Speed;->a:I

    goto :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/Speed;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/Speed;

    iget v1, p0, Lcom/vega/draft/templateoperation/data/Speed;->a:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/Speed;->a:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/Speed;->b:D

    iget-wide v0, p1, Lcom/vega/draft/templateoperation/data/Speed;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/Speed;->c:[Lcom/vega/draft/templateoperation/data/Point;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/Speed;->c:[Lcom/vega/draft/templateoperation/data/Point;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/draft/templateoperation/data/Speed;->a:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/Speed;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/Speed;->c:[Lcom/vega/draft/templateoperation/data/Point;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Speed(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/templateoperation/data/Speed;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/Speed;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", speedPoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/Speed;->c:[Lcom/vega/draft/templateoperation/data/Point;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/templateoperation/data/Speed;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/Speed;->b:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v3, p0, Lcom/vega/draft/templateoperation/data/Speed;->c:[Lcom/vega/draft/templateoperation/data/Point;

    array-length v2, v3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-eq v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1, p2}, Lcom/vega/draft/templateoperation/data/Point;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.class public final Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;",
        "",
        "seconds",
        "",
        "name",
        "",
        "daylightSaving",
        "",
        "<init>",
        "(ILjava/lang/String;Z)V",
        "getSeconds",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "getDaylightSaving",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "pico_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final daylightSaving:Z
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "daylight_saving"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "name"
    .end annotation
.end field

.field private final seconds:I
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->seconds:I

    iput-object p2, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->daylightSaving:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;ILjava/lang/String;ZILjava/lang/Object;)Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->seconds:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->daylightSaving:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->copy(ILjava/lang/String;Z)Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->seconds:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->daylightSaving:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Z)Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;-><init>(ILjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;

    iget v1, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->seconds:I

    iget v3, p1, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->seconds:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->daylightSaving:Z

    iget-boolean p1, p1, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->daylightSaving:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDaylightSaving()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->daylightSaving:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeconds()I
    .locals 1

    iget v0, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->seconds:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->seconds:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->daylightSaving:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->seconds:I

    iget-object v1, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->name:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;->daylightSaving:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PicoNetworkTimezoneInfo(seconds="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", daylightSaving="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
